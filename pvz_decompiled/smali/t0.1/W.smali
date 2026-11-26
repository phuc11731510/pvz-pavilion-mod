.class public abstract Lt0/W;
.super Lt0/L;
.source "SourceFile"

# interfaces
.implements Lr0/E;
.implements Lr0/p;
.implements Lt0/d0;


# static fields
.field public static final N:Le0/F;

.field public static final O:Lt0/u;

.field public static final P:[F

.field public static final Q:Lt0/d;

.field public static final R:Lt0/d;


# instance fields
.field public A:LN0/b;

.field public B:LN0/l;

.field public C:F

.field public D:Lr0/G;

.field public E:Ljava/util/LinkedHashMap;

.field public F:J

.field public G:F

.field public H:Ld0/d;

.field public I:Lt0/u;

.field public final J:Le0/I;

.field public final K:Ll2/X;

.field public L:Z

.field public M:Lt0/a0;

.field public final u:Landroidx/compose/ui/node/a;

.field public v:Lt0/W;

.field public w:Lt0/W;

.field public x:Z

.field public y:Z

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le0/F;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Le0/F;->n:F

    .line 9
    .line 10
    iput v1, v0, Le0/F;->o:F

    .line 11
    .line 12
    iput v1, v0, Le0/F;->p:F

    .line 13
    .line 14
    sget-wide v2, Le0/y;->a:J

    .line 15
    .line 16
    iput-wide v2, v0, Le0/F;->t:J

    .line 17
    .line 18
    iput-wide v2, v0, Le0/F;->u:J

    .line 19
    .line 20
    const/high16 v2, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v2, v0, Le0/F;->y:F

    .line 23
    .line 24
    sget-wide v2, Le0/L;->b:J

    .line 25
    .line 26
    iput-wide v2, v0, Le0/F;->z:J

    .line 27
    .line 28
    sget-object v2, Le0/D;->a:LR2/e;

    .line 29
    .line 30
    iput-object v2, v0, Le0/F;->A:Le0/H;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, v0, Le0/F;->C:I

    .line 34
    .line 35
    sget v2, Ld0/k;->d:I

    .line 36
    .line 37
    new-instance v2, LN0/c;

    .line 38
    .line 39
    invoke-direct {v2, v1, v1}, LN0/c;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Le0/F;->D:LN0/b;

    .line 43
    .line 44
    sput-object v0, Lt0/W;->N:Le0/F;

    .line 45
    .line 46
    new-instance v0, Lt0/u;

    .line 47
    .line 48
    invoke-direct {v0}, Lt0/u;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lt0/W;->O:Lt0/u;

    .line 52
    .line 53
    invoke-static {}, Le0/z;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lt0/W;->P:[F

    .line 58
    .line 59
    new-instance v0, Lt0/d;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lt0/d;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lt0/W;->Q:Lt0/d;

    .line 66
    .line 67
    new-instance v0, Lt0/d;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, v1}, Lt0/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lt0/W;->R:Lt0/d;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt0/L;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 7
    .line 8
    iput-object v0, p0, Lt0/W;->A:LN0/b;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 11
    .line 12
    iput-object p1, p0, Lt0/W;->B:LN0/l;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lt0/W;->C:F

    .line 18
    .line 19
    sget-wide v0, LN0/i;->b:J

    .line 20
    .line 21
    iput-wide v0, p0, Lt0/W;->F:J

    .line 22
    .line 23
    new-instance p1, Le0/I;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lt0/W;->J:Le0/I;

    .line 31
    .line 32
    new-instance p1, Ll2/X;

    .line 33
    .line 34
    const/16 v0, 0xd

    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lt0/W;->K:Ll2/X;

    .line 40
    .line 41
    return-void
.end method

.method public static P0(Lr0/p;)Lt0/W;
    .locals 1

    .line 1
    instance-of v0, p0, Lr0/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lr0/D;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lr0/D;->m:Lt0/M;

    .line 13
    .line 14
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 19
    .line 20
    invoke-static {p0, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lt0/W;

    .line 25
    .line 26
    :cond_2
    return-object v0
.end method


# virtual methods
.method public abstract A0()LY/n;
.end method

.method public final B0(I)LY/n;
    .locals 3

    .line 1
    invoke-static {p1}, Lt0/f;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lt0/W;->C0(Z)LY/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, LY/n;->p:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, LY/n;->o:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, LY/n;->r:LY/n;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final C0(Z)LY/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 4
    .line 5
    iget-object v1, v0, Lt0/S;->c:Lt0/W;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lt0/S;->e:LY/n;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lt0/W;->w:Lt0/W;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lt0/W;->A0()LY/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, LY/n;->r:LY/n;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lt0/W;->w:Lt0/W;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lt0/W;->A0()LY/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    return-object p1
.end method

.method public final D0(Lt0/d;JLt0/r;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move/from16 v13, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lt0/d;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v11, v0}, Lt0/W;->B0(I)LY/n;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual {v11, v4, v5}, Lt0/W;->U0(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_8

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lt0/W;->z0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {v11, v4, v5, v0, v1}, Lt0/W;->r0(JJ)F

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_8

    .line 38
    .line 39
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    iget v0, v12, Lt0/r;->o:I

    .line 46
    .line 47
    invoke-static/range {p4 .. p4}, LA3/r;->b0(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    invoke-static {v13, v0}, Lt0/f;->a(FZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual/range {p4 .. p4}, Lt0/r;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3, v0, v1}, Lt0/f;->o(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_8

    .line 68
    .line 69
    :goto_0
    const/4 v15, 0x0

    .line 70
    if-nez v14, :cond_1

    .line 71
    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-wide/from16 v2, p2

    .line 77
    .line 78
    move-object/from16 v4, p4

    .line 79
    .line 80
    move/from16 v5, p5

    .line 81
    .line 82
    move v6, v15

    .line 83
    invoke-virtual/range {v0 .. v6}, Lt0/W;->E0(Lt0/d;JLt0/r;ZZ)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    new-instance v10, Lt0/V;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object v0, v10

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    move-object v2, v14

    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-wide/from16 v4, p2

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    move/from16 v7, p5

    .line 103
    .line 104
    move v8, v15

    .line 105
    move v9, v13

    .line 106
    move-object v11, v10

    .line 107
    move/from16 v10, v16

    .line 108
    .line 109
    invoke-direct/range {v0 .. v10}, Lt0/V;-><init>(Lt0/W;LY/n;Lt0/d;JLt0/r;ZZFI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v14, v13, v15, v11}, Lt0/r;->i(LY/n;FZLM3/a;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    if-nez v14, :cond_3

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p6}, Lt0/W;->E0(Lt0/d;JLt0/r;ZZ)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-static/range {p2 .. p3}, Ld0/e;->d(J)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static/range {p2 .. p3}, Ld0/e;->e(J)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x0

    .line 133
    cmpl-float v3, v0, v2

    .line 134
    .line 135
    if-ltz v3, :cond_4

    .line 136
    .line 137
    cmpl-float v2, v1, v2

    .line 138
    .line 139
    if-ltz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lr0/N;->V()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    cmpg-float v0, v0, v2

    .line 147
    .line 148
    if-gez v0, :cond_4

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lr0/N;->U()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    cmpg-float v0, v1, v0

    .line 156
    .line 157
    if-gez v0, :cond_4

    .line 158
    .line 159
    new-instance v9, Lt0/U;

    .line 160
    .line 161
    move-object v0, v9

    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    move-object v2, v14

    .line 165
    move-object/from16 v3, p1

    .line 166
    .line 167
    move-wide/from16 v4, p2

    .line 168
    .line 169
    move-object/from16 v6, p4

    .line 170
    .line 171
    move/from16 v7, p5

    .line 172
    .line 173
    move/from16 v8, p6

    .line 174
    .line 175
    invoke-direct/range {v0 .. v8}, Lt0/U;-><init>(Lt0/W;LY/n;Lt0/d;JLt0/r;ZZ)V

    .line 176
    .line 177
    .line 178
    const/high16 v0, -0x40800000    # -1.0f

    .line 179
    .line 180
    invoke-virtual {v12, v14, v0, v13, v9}, Lt0/r;->i(LY/n;FZLM3/a;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_4
    if-nez p5, :cond_5

    .line 186
    .line 187
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 188
    .line 189
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 190
    .line 191
    move-object/from16 v11, p0

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lt0/W;->z0()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    move-object/from16 v11, p0

    .line 199
    .line 200
    invoke-virtual {v11, v4, v5, v0, v1}, Lt0/W;->r0(JJ)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move v15, v0

    .line 205
    :goto_1
    invoke-static {v15}, Ljava/lang/Float;->isInfinite(F)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    iget v0, v12, Lt0/r;->o:I

    .line 218
    .line 219
    invoke-static/range {p4 .. p4}, LA3/r;->b0(Ljava/util/List;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ne v0, v1, :cond_6

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-static {v15, v13}, Lt0/f;->a(FZ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual/range {p4 .. p4}, Lt0/r;->d()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-static {v2, v3, v0, v1}, Lt0/f;->o(JJ)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_7

    .line 239
    .line 240
    :goto_2
    new-instance v10, Lt0/V;

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object v0, v10

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object v2, v14

    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    move-wide/from16 v4, p2

    .line 251
    .line 252
    move-object/from16 v6, p4

    .line 253
    .line 254
    move/from16 v7, p5

    .line 255
    .line 256
    move/from16 v8, p6

    .line 257
    .line 258
    move v9, v15

    .line 259
    move-object v11, v10

    .line 260
    move/from16 v10, v16

    .line 261
    .line 262
    invoke-direct/range {v0 .. v10}, Lt0/V;-><init>(Lt0/W;LY/n;Lt0/d;JLt0/r;ZZFI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v14, v15, v13, v11}, Lt0/r;->i(LY/n;FZLM3/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object v1, v14

    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-wide/from16 v3, p2

    .line 275
    .line 276
    move-object/from16 v5, p4

    .line 277
    .line 278
    move/from16 v6, p5

    .line 279
    .line 280
    move/from16 v7, p6

    .line 281
    .line 282
    move v8, v15

    .line 283
    invoke-virtual/range {v0 .. v8}, Lt0/W;->O0(LY/n;Lt0/d;JLt0/r;ZZF)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_3
    return-void
.end method

.method public E0(Lt0/d;JLt0/r;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/W;->v:Lt0/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lt0/W;->x0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lt0/W;->D0(Lt0/d;JLt0/r;ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt0/a0;->invalidate()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lt0/W;->F0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lt0/W;->C:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lt0/W;->G0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 4
    .line 5
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 8
    .line 9
    iget v1, v1, Lt0/J;->c:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lt0/J;->o:Lt0/H;

    .line 19
    .line 20
    iget-boolean v2, v2, Lt0/H;->I:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lt0/J;->d(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, v4}, Lt0/J;->c(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 32
    .line 33
    iget-object v1, v0, Lt0/J;->p:Lt0/G;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, v1, Lt0/G;->E:Z

    .line 38
    .line 39
    if-ne v1, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lt0/J;->d(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v0, v4}, Lt0/J;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_1
    return-void
.end method

.method public final I0()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lt0/f;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lt0/W;->C0(Z)LY/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-object v1, v1, LY/n;->m:LY/n;

    .line 14
    .line 15
    iget v1, v1, LY/n;->p:I

    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    sget-object v1, LW/m;->a:LC1/w;

    .line 21
    .line 22
    invoke-virtual {v1}, LC1/w;->p()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LW/g;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3}, LW/m;->h(LW/g;Lkotlin/jvm/functions/Function1;Z)LW/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_0
    invoke-virtual {v1}, LW/g;->j()LW/g;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-static {v0}, Lt0/f;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, LY/n;->q:LY/n;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lt0/W;->C0(Z)LY/n;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    if-eqz v5, :cond_a

    .line 67
    .line 68
    iget v7, v5, LY/n;->p:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    iget v7, v5, LY/n;->o:I

    .line 74
    .line 75
    and-int/2addr v7, v0

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    move-object v8, v2

    .line 79
    move-object v7, v5

    .line 80
    :goto_2
    if-eqz v7, :cond_9

    .line 81
    .line 82
    instance-of v9, v7, Lt0/v;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    check-cast v7, Lt0/v;

    .line 87
    .line 88
    iget-wide v9, p0, Lr0/N;->o:J

    .line 89
    .line 90
    invoke-interface {v7, v9, v10}, Lt0/v;->r(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    iget v9, v7, LY/n;->o:I

    .line 95
    .line 96
    and-int/2addr v9, v0

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    instance-of v9, v7, Lt0/n;

    .line 100
    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    move-object v9, v7

    .line 104
    check-cast v9, Lt0/n;

    .line 105
    .line 106
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    :goto_3
    const/4 v11, 0x1

    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    iget v12, v9, LY/n;->o:I

    .line 113
    .line 114
    and-int/2addr v12, v0

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    if-ne v10, v11, :cond_3

    .line 120
    .line 121
    move-object v7, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    if-nez v8, :cond_4

    .line 124
    .line 125
    new-instance v8, LO/f;

    .line 126
    .line 127
    const/16 v11, 0x10

    .line 128
    .line 129
    new-array v11, v11, [LY/n;

    .line 130
    .line 131
    invoke-direct {v8, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v2

    .line 140
    :cond_5
    invoke-virtual {v8, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_4
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    if-ne v10, v11, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    :goto_5
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    if-eq v5, v6, :cond_a

    .line 155
    .line 156
    iget-object v5, v5, LY/n;->r:LY/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_a
    :goto_6
    :try_start_2
    invoke-static {v4}, LW/g;->p(LW/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, LW/g;->c()V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :goto_7
    :try_start_3
    invoke-static {v4}, LW/g;->p(LW/g;)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    invoke-virtual {v1}, LW/g;->c()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_b
    :goto_8
    return-void
.end method

.method public final J0()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lt0/f;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, LY/n;->q:LY/n;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lt0/W;->C0(Z)LY/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, LY/n;->p:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, LY/n;->o:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lt0/v;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lt0/v;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lt0/v;->y(Lt0/W;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, LY/n;->o:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lt0/n;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lt0/n;

    .line 62
    .line 63
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, LY/n;->o:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, LO/f;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [LY/n;

    .line 87
    .line 88
    invoke-direct {v5, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, LY/n;->r:LY/n;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public abstract K0(Le0/q;)V
.end method

.method public final L0(JFLkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lt0/W;->S0(Lkotlin/jvm/functions/Function1;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lt0/W;->F:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, LN0/i;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    iput-wide p1, p0, Lt0/W;->F:J

    .line 14
    .line 15
    iget-object p4, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 16
    .line 17
    iget-object v0, p4, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 18
    .line 19
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt0/H;->i0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lt0/a0;->i(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lt0/W;->w:Lt0/W;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lt0/W;->F0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {p0}, Lt0/L;->l0(Lt0/W;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p4, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, Lu0/s;

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Lu0/s;->z(Landroidx/compose/ui/node/a;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput p3, p0, Lt0/W;->G:F

    .line 52
    .line 53
    return-void
.end method

.method public final M0(Ld0/d;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Lt0/W;->y:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lt0/W;->z0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-static {p2, p3}, Ld0/k;->d(J)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    invoke-static {p2, p3}, Ld0/k;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    div-float/2addr p2, v5

    .line 34
    neg-float p3, v4

    .line 35
    neg-float v5, p2

    .line 36
    iget-wide v6, p0, Lr0/N;->o:J

    .line 37
    .line 38
    shr-long v8, v6, v3

    .line 39
    .line 40
    long-to-int v9, v8

    .line 41
    int-to-float v8, v9

    .line 42
    add-float/2addr v8, v4

    .line 43
    and-long/2addr v6, v1

    .line 44
    long-to-int v4, v6

    .line 45
    int-to-float v4, v4

    .line 46
    add-float/2addr v4, p2

    .line 47
    invoke-virtual {p1, p3, v5, v8, v4}, Ld0/d;->a(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-wide p2, p0, Lr0/N;->o:J

    .line 54
    .line 55
    shr-long v4, p2, v3

    .line 56
    .line 57
    long-to-int v5, v4

    .line 58
    int-to-float v4, v5

    .line 59
    and-long/2addr p2, v1

    .line 60
    long-to-int p3, p2

    .line 61
    int-to-float p2, p3

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p1, p3, p3, v4, p2}, Ld0/d;->a(FFFF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld0/d;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 p2, 0x0

    .line 74
    invoke-interface {v0, p1, p2}, Lt0/a0;->a(Ld0/d;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-wide p2, p0, Lt0/W;->F:J

    .line 78
    .line 79
    sget v0, LN0/i;->c:I

    .line 80
    .line 81
    shr-long v3, p2, v3

    .line 82
    .line 83
    long-to-int v0, v3

    .line 84
    iget v3, p1, Ld0/d;->a:F

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    add-float/2addr v3, v0

    .line 88
    iput v3, p1, Ld0/d;->a:F

    .line 89
    .line 90
    iget v3, p1, Ld0/d;->c:F

    .line 91
    .line 92
    add-float/2addr v3, v0

    .line 93
    iput v3, p1, Ld0/d;->c:F

    .line 94
    .line 95
    and-long/2addr p2, v1

    .line 96
    long-to-int p3, p2

    .line 97
    iget p2, p1, Ld0/d;->b:F

    .line 98
    .line 99
    int-to-float p3, p3

    .line 100
    add-float/2addr p2, p3

    .line 101
    iput p2, p1, Ld0/d;->b:F

    .line 102
    .line 103
    iget p2, p1, Ld0/d;->d:F

    .line 104
    .line 105
    add-float/2addr p2, p3

    .line 106
    iput p2, p1, Ld0/d;->d:F

    .line 107
    .line 108
    return-void
.end method

.method public final N0(Lr0/G;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lt0/W;->D:Lr0/G;

    .line 2
    .line 3
    if-eq p1, v0, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Lt0/W;->D:Lr0/G;

    .line 6
    .line 7
    iget-object v1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lr0/G;->b()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {v0}, Lr0/G;->b()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lr0/G;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {v0}, Lr0/G;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v3, v0, :cond_e

    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Lr0/G;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1}, Lr0/G;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lt0/W;->M:Lt0/a0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v3}, La/a;->b(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-interface {v4, v5, v6}, Lt0/a0;->d(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v4, p0, Lt0/W;->w:Lt0/W;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lt0/W;->F0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-static {v0, v3}, La/a;->b(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p0, v3, v4}, Lr0/N;->Z(J)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lt0/W;->T0(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-static {v3}, Lt0/f;->s(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v5, v5, LY/n;->q:LY/n;

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lt0/W;->C0(Z)LY/n;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_2
    if-eqz v4, :cond_d

    .line 93
    .line 94
    iget v6, v4, LY/n;->p:I

    .line 95
    .line 96
    and-int/2addr v6, v3

    .line 97
    if-eqz v6, :cond_d

    .line 98
    .line 99
    iget v6, v4, LY/n;->o:I

    .line 100
    .line 101
    and-int/2addr v6, v3

    .line 102
    if-eqz v6, :cond_c

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v7, v4

    .line 106
    move-object v8, v6

    .line 107
    :goto_3
    if-eqz v7, :cond_c

    .line 108
    .line 109
    instance-of v9, v7, Lt0/o;

    .line 110
    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    check-cast v7, Lt0/o;

    .line 114
    .line 115
    invoke-interface {v7}, Lt0/o;->a0()V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    iget v9, v7, LY/n;->o:I

    .line 120
    .line 121
    and-int/2addr v9, v3

    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    instance-of v9, v7, Lt0/n;

    .line 125
    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    move-object v9, v7

    .line 129
    check-cast v9, Lt0/n;

    .line 130
    .line 131
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_4
    if-eqz v9, :cond_a

    .line 135
    .line 136
    iget v11, v9, LY/n;->o:I

    .line 137
    .line 138
    and-int/2addr v11, v3

    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    if-ne v10, v2, :cond_6

    .line 144
    .line 145
    move-object v7, v9

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    if-nez v8, :cond_7

    .line 148
    .line 149
    new-instance v8, LO/f;

    .line 150
    .line 151
    const/16 v11, 0x10

    .line 152
    .line 153
    new-array v11, v11, [LY/n;

    .line 154
    .line 155
    invoke-direct {v8, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-eqz v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v7, v6

    .line 164
    :cond_8
    invoke-virtual {v8, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_5
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    if-ne v10, v2, :cond_b

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    :goto_6
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_3

    .line 178
    :cond_c
    if-eq v4, v5, :cond_d

    .line 179
    .line 180
    iget-object v4, v4, LY/n;->r:LY/n;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_d
    :goto_7
    iget-object v0, v1, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    check-cast v0, Lu0/s;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lu0/s;->z(Landroidx/compose/ui/node/a;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    iget-object v0, p0, Lt0/W;->E:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    if-eqz v0, :cond_f

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    :cond_f
    invoke-interface {p1}, Lr0/G;->c()Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    xor-int/2addr v0, v2

    .line 211
    if-eqz v0, :cond_12

    .line 212
    .line 213
    :cond_10
    invoke-interface {p1}, Lr0/G;->c()Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v2, p0, Lt0/W;->E:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_12

    .line 224
    .line 225
    iget-object v0, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 226
    .line 227
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 228
    .line 229
    iget-object v0, v0, Lt0/H;->F:Lt0/D;

    .line 230
    .line 231
    invoke-virtual {v0}, Lt0/D;->g()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lt0/W;->E:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    if-nez v0, :cond_11

    .line 237
    .line 238
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lt0/W;->E:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lr0/G;->c()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    return-void
.end method

.method public final O0(LY/n;Lt0/d;JLt0/r;ZZF)V
    .locals 16

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    move/from16 v13, p7

    .line 6
    .line 7
    move/from16 v14, p8

    .line 8
    .line 9
    if-nez v11, :cond_0

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    move-wide/from16 v2, p3

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    move/from16 v5, p6

    .line 20
    .line 21
    move/from16 v6, p7

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lt0/W;->E0(Lt0/d;JLt0/r;ZZ)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p2

    .line 29
    .line 30
    invoke-virtual {v3, v11}, Lt0/d;->c(LY/n;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v15, Lt0/V;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    move-object v0, v15

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-wide/from16 v4, p3

    .line 47
    .line 48
    move-object/from16 v6, p5

    .line 49
    .line 50
    move/from16 v7, p6

    .line 51
    .line 52
    move/from16 v8, p7

    .line 53
    .line 54
    move/from16 v9, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v10}, Lt0/V;-><init>(Lt0/W;LY/n;Lt0/d;JLt0/r;ZZFI)V

    .line 57
    .line 58
    .line 59
    iget v0, v12, Lt0/r;->o:I

    .line 60
    .line 61
    invoke-static/range {p5 .. p5}, LA3/r;->b0(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v12, v11, v14, v13, v15}, Lt0/r;->i(LY/n;FZLM3/a;)V

    .line 68
    .line 69
    .line 70
    iget v0, v12, Lt0/r;->o:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    invoke-static/range {p5 .. p5}, LA3/r;->b0(Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual/range {p5 .. p5}, Lt0/r;->k()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lt0/r;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget v2, v12, Lt0/r;->o:I

    .line 89
    .line 90
    invoke-static/range {p5 .. p5}, LA3/r;->b0(Ljava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, v12, Lt0/r;->o:I

    .line 95
    .line 96
    invoke-virtual {v12, v11, v14, v13, v15}, Lt0/r;->i(LY/n;FZLM3/a;)V

    .line 97
    .line 98
    .line 99
    iget v3, v12, Lt0/r;->o:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static/range {p5 .. p5}, LA3/r;->b0(Ljava/util/List;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v3, v4, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p5 .. p5}, Lt0/r;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-static {v0, v1, v3, v4}, Lt0/f;->o(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_2

    .line 118
    .line 119
    iget v0, v12, Lt0/r;->o:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    add-int/lit8 v1, v2, 0x1

    .line 124
    .line 125
    iget-object v3, v12, Lt0/r;->m:[Ljava/lang/Object;

    .line 126
    .line 127
    iget v4, v12, Lt0/r;->p:I

    .line 128
    .line 129
    invoke-static {v3, v3, v1, v0, v4}, LA3/m;->u1([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v12, Lt0/r;->n:[J

    .line 133
    .line 134
    iget v4, v12, Lt0/r;->p:I

    .line 135
    .line 136
    const-string v5, "<this>"

    .line 137
    .line 138
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sub-int/2addr v4, v0

    .line 142
    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    iget v0, v12, Lt0/r;->p:I

    .line 146
    .line 147
    add-int/2addr v0, v2

    .line 148
    iget v1, v12, Lt0/r;->o:I

    .line 149
    .line 150
    sub-int/2addr v0, v1

    .line 151
    add-int/lit8 v0, v0, -0x1

    .line 152
    .line 153
    iput v0, v12, Lt0/r;->o:I

    .line 154
    .line 155
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lt0/r;->k()V

    .line 156
    .line 157
    .line 158
    iput v2, v12, Lt0/r;->o:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lt0/d;->b()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v11, v0}, Lt0/f;->e(Lt0/m;I)LY/n;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    move-wide/from16 v3, p3

    .line 174
    .line 175
    move-object/from16 v5, p5

    .line 176
    .line 177
    move/from16 v6, p6

    .line 178
    .line 179
    move/from16 v7, p7

    .line 180
    .line 181
    move/from16 v8, p8

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v8}, Lt0/W;->O0(LY/n;Lt0/d;JLt0/r;ZZF)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void
.end method

.method public final Q0(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Lt0/a0;->b(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lt0/W;->F:J

    .line 11
    .line 12
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget v3, LN0/i;->c:I

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    shr-long v3, v0, v3

    .line 21
    .line 22
    long-to-int v4, v3

    .line 23
    int-to-float v3, v4

    .line 24
    add-float/2addr v2, v3

    .line 25
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v3

    .line 35
    long-to-int p2, v0

    .line 36
    int-to-float p2, p2

    .line 37
    add-float/2addr p1, p2

    .line 38
    invoke-static {v2, p1}, Ld0/f;->c(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method

.method public final R0(Lt0/W;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 8
    .line 9
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lt0/W;->R0(Lt0/W;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lt0/W;->F:J

    .line 16
    .line 17
    sget-wide v2, LN0/i;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, LN0/i;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lt0/W;->P:[F

    .line 26
    .line 27
    invoke-static {p1}, Le0/z;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lt0/W;->F:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v3, v2

    .line 37
    int-to-float v2, v3

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v1, v0

    .line 46
    int-to-float v0, v1

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Le0/z;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Le0/z;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lt0/W;->M:Lt0/a0;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lt0/a0;->g([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final S0(Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lt0/W;->A:LN0/b;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 14
    .line 15
    invoke-static {p2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lt0/W;->B:LN0/l;

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 31
    :goto_1
    iput-object p1, p0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v3, v2, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 34
    .line 35
    iput-object v3, p0, Lt0/W;->A:LN0/b;

    .line 36
    .line 37
    iget-object v3, v2, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 38
    .line 39
    iput-object v3, p0, Lt0/W;->B:LN0/l;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->C()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lt0/W;->K:Ll2/X;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v3, :cond_c

    .line 49
    .line 50
    if-eqz p1, :cond_c

    .line 51
    .line 52
    iget-object p1, p0, Lt0/W;->M:Lt0/a0;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    invoke-static {v2}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lu0/s;

    .line 61
    .line 62
    :cond_2
    iget-object p2, p1, Lu0/s;->y0:Lg4/B;

    .line 63
    .line 64
    iget-object v3, p2, Lg4/B;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object p2, p2, Lg4/B;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, LO/f;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2, v3}, LO/f;->m(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    if-nez v3, :cond_2

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p2}, LO/f;->l()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget v3, p2, LO/f;->o:I

    .line 90
    .line 91
    sub-int/2addr v3, v0

    .line 92
    invoke-virtual {p2, v3}, LO/f;->n(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/ref/Reference;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    move-object v5, v3

    .line 105
    :cond_5
    check-cast v5, Lt0/a0;

    .line 106
    .line 107
    iget-object p2, p0, Lt0/W;->J:Le0/I;

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v5, p2, v4}, Lt0/a0;->c(Le0/I;Ll2/X;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x17

    .line 124
    .line 125
    if-lt v3, v5, :cond_7

    .line 126
    .line 127
    iget-boolean v3, p1, Lu0/s;->d0:Z

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    :try_start_0
    new-instance v5, Lu0/z0;

    .line 132
    .line 133
    invoke-direct {v5, p1, p2, v4}, Lu0/z0;-><init>(Lu0/s;Le0/I;Ll2/X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    iput-boolean v1, p1, Lu0/s;->d0:Z

    .line 138
    .line 139
    :cond_7
    iget-object v1, p1, Lu0/s;->N:Lu0/k0;

    .line 140
    .line 141
    if-nez v1, :cond_a

    .line 142
    .line 143
    sget-boolean v1, Lu0/L0;->E:Z

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    new-instance v1, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lu0/F;->B(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    sget-boolean v1, Lu0/L0;->F:Z

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    new-instance v1, Lu0/k0;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v1, v3}, Lu0/k0;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    new-instance v1, Lu0/M0;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v1, v3}, Lu0/k0;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iput-object v1, p1, Lu0/s;->N:Lu0/k0;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    new-instance v5, Lu0/L0;

    .line 188
    .line 189
    iget-object v1, p1, Lu0/s;->N:Lu0/k0;

    .line 190
    .line 191
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v5, p1, v1, p2, v4}, Lu0/L0;-><init>(Lu0/s;Lu0/k0;Le0/I;Ll2/X;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    iget-wide p1, p0, Lr0/N;->o:J

    .line 198
    .line 199
    invoke-interface {v5, p1, p2}, Lt0/a0;->d(J)V

    .line 200
    .line 201
    .line 202
    iget-wide p1, p0, Lt0/W;->F:J

    .line 203
    .line 204
    invoke-interface {v5, p1, p2}, Lt0/a0;->i(J)V

    .line 205
    .line 206
    .line 207
    iput-object v5, p0, Lt0/W;->M:Lt0/a0;

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lt0/W;->T0(Z)V

    .line 210
    .line 211
    .line 212
    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->M:Z

    .line 213
    .line 214
    invoke-virtual {v4}, Ll2/X;->d()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    if-eqz p2, :cond_e

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lt0/W;->T0(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    iget-object p1, p0, Lt0/W;->M:Lt0/a0;

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    invoke-interface {p1}, Lt0/a0;->h()V

    .line 229
    .line 230
    .line 231
    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->M:Z

    .line 232
    .line 233
    invoke-virtual {v4}, Ll2/X;->d()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-boolean p1, p1, LY/n;->y:Z

    .line 241
    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    iget-object p1, v2, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 245
    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    check-cast p1, Lu0/s;

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Lu0/s;->z(Landroidx/compose/ui/node/a;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iput-object v5, p0, Lt0/W;->M:Lt0/a0;

    .line 254
    .line 255
    iput-boolean v1, p0, Lt0/W;->L:Z

    .line 256
    .line 257
    :cond_e
    :goto_4
    return-void
.end method

.method public final T0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    sget-object v2, Lt0/W;->N:Le0/F;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Le0/F;->e(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Le0/F;->f(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Le0/F;->a(F)V

    .line 20
    .line 21
    .line 22
    iget v3, v2, Le0/F;->q:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v3, v2, Le0/F;->m:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    iput v3, v2, Le0/F;->m:I

    .line 35
    .line 36
    iput v4, v2, Le0/F;->q:F

    .line 37
    .line 38
    :goto_0
    iget v3, v2, Le0/F;->r:F

    .line 39
    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v3, v2, Le0/F;->m:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x10

    .line 48
    .line 49
    iput v3, v2, Le0/F;->m:I

    .line 50
    .line 51
    iput v4, v2, Le0/F;->r:F

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v4}, Le0/F;->g(F)V

    .line 54
    .line 55
    .line 56
    sget-wide v5, Le0/y;->a:J

    .line 57
    .line 58
    invoke-virtual {v2, v5, v6}, Le0/F;->c(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5, v6}, Le0/F;->i(J)V

    .line 62
    .line 63
    .line 64
    iget v3, v2, Le0/F;->v:F

    .line 65
    .line 66
    cmpg-float v3, v3, v4

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget v3, v2, Le0/F;->m:I

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x100

    .line 74
    .line 75
    iput v3, v2, Le0/F;->m:I

    .line 76
    .line 77
    iput v4, v2, Le0/F;->v:F

    .line 78
    .line 79
    :goto_2
    iget v3, v2, Le0/F;->w:F

    .line 80
    .line 81
    cmpg-float v3, v3, v4

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget v3, v2, Le0/F;->m:I

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x200

    .line 89
    .line 90
    iput v3, v2, Le0/F;->m:I

    .line 91
    .line 92
    iput v4, v2, Le0/F;->w:F

    .line 93
    .line 94
    :goto_3
    iget v3, v2, Le0/F;->x:F

    .line 95
    .line 96
    cmpg-float v3, v3, v4

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget v3, v2, Le0/F;->m:I

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0x400

    .line 104
    .line 105
    iput v3, v2, Le0/F;->m:I

    .line 106
    .line 107
    iput v4, v2, Le0/F;->x:F

    .line 108
    .line 109
    :goto_4
    iget v3, v2, Le0/F;->y:F

    .line 110
    .line 111
    const/high16 v4, 0x41000000    # 8.0f

    .line 112
    .line 113
    cmpg-float v3, v3, v4

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    iget v3, v2, Le0/F;->m:I

    .line 119
    .line 120
    or-int/lit16 v3, v3, 0x800

    .line 121
    .line 122
    iput v3, v2, Le0/F;->m:I

    .line 123
    .line 124
    iput v4, v2, Le0/F;->y:F

    .line 125
    .line 126
    :goto_5
    sget-wide v3, Le0/L;->b:J

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Le0/F;->j(J)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Le0/D;->a:LR2/e;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Le0/F;->h(Le0/H;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, v2, Le0/F;->B:Z

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iget v3, v2, Le0/F;->m:I

    .line 142
    .line 143
    or-int/lit16 v3, v3, 0x4000

    .line 144
    .line 145
    iput v3, v2, Le0/F;->m:I

    .line 146
    .line 147
    iput-boolean v4, v2, Le0/F;->B:Z

    .line 148
    .line 149
    :cond_6
    const/4 v3, 0x0

    .line 150
    invoke-static {v3, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    iget v3, v2, Le0/F;->m:I

    .line 157
    .line 158
    const/high16 v5, 0x20000

    .line 159
    .line 160
    or-int/2addr v3, v5

    .line 161
    iput v3, v2, Le0/F;->m:I

    .line 162
    .line 163
    :cond_7
    iget v3, v2, Le0/F;->C:I

    .line 164
    .line 165
    invoke-static {v3, v4}, Le0/D;->n(II)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    iget v3, v2, Le0/F;->m:I

    .line 172
    .line 173
    const v5, 0x8000

    .line 174
    .line 175
    .line 176
    or-int/2addr v3, v5

    .line 177
    iput v3, v2, Le0/F;->m:I

    .line 178
    .line 179
    iput v4, v2, Le0/F;->C:I

    .line 180
    .line 181
    :cond_8
    sget v3, Ld0/k;->d:I

    .line 182
    .line 183
    iput v4, v2, Le0/F;->m:I

    .line 184
    .line 185
    iget-object v3, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 186
    .line 187
    iget-object v4, v3, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 188
    .line 189
    iput-object v4, v2, Le0/F;->D:LN0/b;

    .line 190
    .line 191
    iget-wide v4, p0, Lr0/N;->o:J

    .line 192
    .line 193
    invoke-static {v4, v5}, La/a;->L(J)J

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lu0/s;

    .line 201
    .line 202
    invoke-virtual {v4}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lt0/e;->q:Lt0/e;

    .line 207
    .line 208
    new-instance v6, LK/K2;

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-direct {v6, v7, v1}, LK/K2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p0, v5, v6}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lt0/W;->I:Lt0/u;

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    new-instance v1, Lt0/u;

    .line 222
    .line 223
    invoke-direct {v1}, Lt0/u;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Lt0/W;->I:Lt0/u;

    .line 227
    .line 228
    :cond_9
    iget v4, v2, Le0/F;->n:F

    .line 229
    .line 230
    iput v4, v1, Lt0/u;->a:F

    .line 231
    .line 232
    iget v4, v2, Le0/F;->o:F

    .line 233
    .line 234
    iput v4, v1, Lt0/u;->b:F

    .line 235
    .line 236
    iget v4, v2, Le0/F;->q:F

    .line 237
    .line 238
    iput v4, v1, Lt0/u;->c:F

    .line 239
    .line 240
    iget v4, v2, Le0/F;->r:F

    .line 241
    .line 242
    iput v4, v1, Lt0/u;->d:F

    .line 243
    .line 244
    iget v4, v2, Le0/F;->v:F

    .line 245
    .line 246
    iput v4, v1, Lt0/u;->e:F

    .line 247
    .line 248
    iget v4, v2, Le0/F;->w:F

    .line 249
    .line 250
    iput v4, v1, Lt0/u;->f:F

    .line 251
    .line 252
    iget v4, v2, Le0/F;->x:F

    .line 253
    .line 254
    iput v4, v1, Lt0/u;->g:F

    .line 255
    .line 256
    iget v4, v2, Le0/F;->y:F

    .line 257
    .line 258
    iput v4, v1, Lt0/u;->h:F

    .line 259
    .line 260
    iget-wide v4, v2, Le0/F;->z:J

    .line 261
    .line 262
    iput-wide v4, v1, Lt0/u;->i:J

    .line 263
    .line 264
    iget-object v1, v3, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 265
    .line 266
    iget-object v4, v3, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 267
    .line 268
    invoke-interface {v0, v2, v1, v4}, Lt0/a0;->k(Le0/F;LN0/l;LN0/b;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, v2, Le0/F;->B:Z

    .line 272
    .line 273
    iput-boolean v0, p0, Lt0/W;->y:Z

    .line 274
    .line 275
    iget v0, v2, Le0/F;->p:F

    .line 276
    .line 277
    iput v0, p0, Lt0/W;->C:F

    .line 278
    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    iget-object p1, v3, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 282
    .line 283
    if-eqz p1, :cond_c

    .line 284
    .line 285
    check-cast p1, Lu0/s;

    .line 286
    .line 287
    invoke-virtual {p1, v3}, Lu0/s;->z(Landroidx/compose/ui/node/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_b
    iget-object p1, p0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    if-nez p1, :cond_d

    .line 306
    .line 307
    :cond_c
    :goto_6
    return-void

    .line 308
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v0, "null layer with a non-null layerBlock"

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1
.end method

.method public final U0(J)Z
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v1, p0, Lt0/W;->y:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Lt0/a0;->l(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v2, 0x1

    .line 49
    :cond_1
    return v2
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 4
    .line 5
    invoke-interface {v0}, LN0/b;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e0()Lt0/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->v:Lt0/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LY/n;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lr0/T;->g(Lr0/p;)Lr0/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    invoke-static {v1}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu0/s;

    .line 20
    .line 21
    invoke-virtual {v1}, Lu0/s;->C()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lu0/s;->W:[F

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Le0/z;->b([FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-static {v0}, Lr0/T;->k(Lr0/p;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {p1, p2, v1, v2}, Ld0/e;->g(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-virtual {p0, v0, p1, p2}, Lt0/W;->j(Lr0/p;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->D:Lr0/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final g(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lt0/W;->y(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    invoke-static {v0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lu0/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu0/s;->C()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lu0/s;->V:[F

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Le0/z;->b([FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lt0/S;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 18
    .line 19
    iget-object v0, v0, Lt0/S;->d:Lt0/j0;

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget v4, v0, LY/n;->o:I

    .line 25
    .line 26
    and-int/2addr v4, v2

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    move-object v5, v3

    .line 31
    :goto_1
    if-eqz v4, :cond_7

    .line 32
    .line 33
    instance-of v6, v4, Lt0/f0;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    check-cast v4, Lt0/f0;

    .line 38
    .line 39
    invoke-interface {v4, v1}, Lt0/f0;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v6, v4, LY/n;->o:I

    .line 45
    .line 46
    and-int/2addr v6, v2

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    instance-of v6, v4, Lt0/n;

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    check-cast v6, Lt0/n;

    .line 55
    .line 56
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    const/4 v8, 0x1

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    iget v9, v6, LY/n;->o:I

    .line 63
    .line 64
    and-int/2addr v9, v2

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    if-ne v7, v8, :cond_1

    .line 70
    .line 71
    move-object v4, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    if-nez v5, :cond_2

    .line 74
    .line 75
    new-instance v5, LO/f;

    .line 76
    .line 77
    const/16 v8, 0x10

    .line 78
    .line 79
    new-array v8, v8, [LY/n;

    .line 80
    .line 81
    invoke-direct {v5, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v3

    .line 90
    :cond_3
    invoke-virtual {v5, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_3
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v7, v8, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_4
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    return-object v1

    .line 108
    :cond_9
    return-object v3
.end method

.method public final i()Lr0/p;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LY/n;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt0/W;->H0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 15
    .line 16
    iget-object v0, v0, Lt0/S;->c:Lt0/W;

    .line 17
    .line 18
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final i0()Landroidx/compose/ui/node/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lr0/p;J)J
    .locals 1

    .line 1
    instance-of v0, p1, Lr0/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Ld0/e;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    invoke-static {p2, p3}, Ld0/e;->e(J)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    neg-float p2, p2

    .line 15
    invoke-static {v0, p2}, Ld0/f;->c(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    check-cast p1, Lr0/D;

    .line 20
    .line 21
    invoke-virtual {p1, p0, p2, p3}, Lr0/D;->j(Lr0/p;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    neg-float p3, p3

    .line 30
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    neg-float p1, p1

    .line 35
    invoke-static {p3, p1}, Ld0/f;->c(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1

    .line 40
    :cond_0
    invoke-static {p1}, Lt0/W;->P0(Lr0/p;)Lt0/W;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lt0/W;->H0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lt0/W;->w0(Lt0/W;)Lt0/W;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lt0/W;->Q0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iget-object p1, p1, Lt0/W;->w:Lt0/W;

    .line 58
    .line 59
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lt0/W;->p0(Lt0/W;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1
.end method

.method public final j0()Lr0/G;
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/W;->D:Lr0/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final k0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt0/W;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lt0/W;->F:J

    .line 2
    .line 3
    iget v2, p0, Lt0/W;->G:F

    .line 4
    .line 5
    iget-object v3, p0, Lt0/W;->z:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lr0/N;->X(JFLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0(Lt0/W;Ld0/d;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lt0/W;->o0(Lt0/W;Ld0/d;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lt0/W;->F:J

    .line 12
    .line 13
    sget p1, LN0/i;->c:I

    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    shr-long v2, v0, p1

    .line 18
    .line 19
    long-to-int v3, v2

    .line 20
    iget v2, p2, Ld0/d;->a:F

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    sub-float/2addr v2, v3

    .line 24
    iput v2, p2, Ld0/d;->a:F

    .line 25
    .line 26
    iget v2, p2, Ld0/d;->c:F

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    iput v2, p2, Ld0/d;->c:F

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int v1, v0

    .line 38
    iget v0, p2, Ld0/d;->b:F

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v0, v1

    .line 42
    iput v0, p2, Ld0/d;->b:F

    .line 43
    .line 44
    iget v0, p2, Ld0/d;->d:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    iput v0, p2, Ld0/d;->d:F

    .line 48
    .line 49
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {v0, p2, v1}, Lt0/a0;->a(Ld0/d;Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lt0/W;->y:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget-wide v0, p0, Lr0/N;->o:J

    .line 64
    .line 65
    shr-long v4, v0, p1

    .line 66
    .line 67
    long-to-int p1, v4

    .line 68
    int-to-float p1, p1

    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int p3, v0

    .line 71
    int-to-float p3, p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p2, v0, v0, p1, p3}, Ld0/d;->a(FFFF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->D:LN0/b;

    .line 4
    .line 5
    invoke-interface {v0}, LN0/b;->p()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p0(Lt0/W;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lt0/W;->p0(Lt0/W;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lt0/W;->x0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lt0/W;->x0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LY/n;->y:Z

    .line 6
    .line 7
    return v0
.end method

.method public final q0(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ld0/k;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lr0/N;->V()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {p1, p2}, Ld0/k;->b(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lr0/N;->U()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    sub-float/2addr p1, p2

    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, p2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-float/2addr p1, p2

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, Ld0/l;->d(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method

.method public final r(Lr0/p;[F)V
    .locals 7

    .line 1
    invoke-static {p1}, Lt0/W;->P0(Lr0/p;)Lt0/W;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lt0/W;->H0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt0/W;->w0(Lt0/W;)Lt0/W;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Le0/z;->d([F)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p1, Lt0/W;->M:Lt0/a0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p2}, Lt0/a0;->f([F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v1, p1, Lt0/W;->F:J

    .line 29
    .line 30
    sget-wide v3, LN0/i;->b:J

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, LN0/i;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v3, Lt0/W;->P:[F

    .line 39
    .line 40
    invoke-static {v3}, Le0/z;->d([F)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    shr-long v4, v1, v4

    .line 46
    .line 47
    long-to-int v5, v4

    .line 48
    int-to-float v4, v5

    .line 49
    const-wide v5, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v1, v5

    .line 55
    long-to-int v2, v1

    .line 56
    int-to-float v1, v2

    .line 57
    invoke-static {v3, v4, v1}, Le0/z;->f([FFF)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v3}, Le0/z;->e([F[F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p1, Lt0/W;->w:Lt0/W;

    .line 64
    .line 65
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v0, p2}, Lt0/W;->R0(Lt0/W;[F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final r0(JJ)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr0/N;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p3, p4}, Ld0/k;->d(J)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lr0/N;->U()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {p3, p4}, Ld0/k;->b(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-virtual {p0, p3, p4}, Lt0/W;->q0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    invoke-static {p3, p4}, Ld0/k;->d(J)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p3, p4}, Ld0/k;->b(J)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    const/4 v1, 0x0

    .line 47
    cmpg-float v3, p4, v1

    .line 48
    .line 49
    if-gez v3, :cond_1

    .line 50
    .line 51
    neg-float p4, p4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lr0/N;->V()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    sub-float/2addr p4, v3

    .line 59
    :goto_0
    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    cmpg-float p2, p1, v1

    .line 68
    .line 69
    if-gez p2, :cond_2

    .line 70
    .line 71
    neg-float p1, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Lr0/N;->U()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    sub-float/2addr p1, p2

    .line 79
    :goto_1
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p4, p1}, Ld0/f;->c(FF)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    cmpl-float p4, v0, v1

    .line 88
    .line 89
    if-gtz p4, :cond_3

    .line 90
    .line 91
    cmpl-float p4, p3, v1

    .line 92
    .line 93
    if-lez p4, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    cmpg-float p4, p4, v0

    .line 100
    .line 101
    if-gtz p4, :cond_4

    .line 102
    .line 103
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    cmpg-float p3, p4, p3

    .line 108
    .line 109
    if-gtz p3, :cond_4

    .line 110
    .line 111
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    mul-float p4, p4, p3

    .line 120
    .line 121
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    mul-float p1, p1, p3

    .line 130
    .line 131
    add-float v2, p1, p4

    .line 132
    .line 133
    :cond_4
    return v2
.end method

.method public final s0(Le0/q;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lt0/a0;->e(Le0/q;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lt0/W;->F:J

    .line 10
    .line 11
    sget v2, LN0/i;->c:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long v2, v0, v2

    .line 16
    .line 17
    long-to-int v3, v2

    .line 18
    int-to-float v2, v3

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v3

    .line 25
    long-to-int v1, v0

    .line 26
    int-to-float v0, v1

    .line 27
    invoke-interface {p1, v2, v0}, Le0/q;->j(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lt0/W;->u0(Le0/q;)V

    .line 31
    .line 32
    .line 33
    neg-float v1, v2

    .line 34
    neg-float v0, v0

    .line 35
    invoke-interface {p1, v1, v0}, Le0/q;->j(FF)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final t(Lr0/p;Z)Ld0/g;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LY/n;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, Lr0/p;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lt0/W;->P0(Lr0/p;)Lt0/W;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lt0/W;->H0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lt0/W;->w0(Lt0/W;)Lt0/W;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lt0/W;->H:Ld0/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ld0/d;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput v3, v2, Ld0/d;->a:F

    .line 37
    .line 38
    iput v3, v2, Ld0/d;->b:F

    .line 39
    .line 40
    iput v3, v2, Ld0/d;->c:F

    .line 41
    .line 42
    iput v3, v2, Ld0/d;->d:F

    .line 43
    .line 44
    iput-object v2, p0, Lt0/W;->H:Ld0/d;

    .line 45
    .line 46
    :cond_0
    iput v3, v2, Ld0/d;->a:F

    .line 47
    .line 48
    iput v3, v2, Ld0/d;->b:F

    .line 49
    .line 50
    invoke-interface {p1}, Lr0/p;->w()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shr-long/2addr v3, v5

    .line 57
    long-to-int v4, v3

    .line 58
    int-to-float v3, v4

    .line 59
    iput v3, v2, Ld0/d;->c:F

    .line 60
    .line 61
    invoke-interface {p1}, Lr0/p;->w()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide v5, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v3, v5

    .line 71
    long-to-int p1, v3

    .line 72
    int-to-float p1, p1

    .line 73
    iput p1, v2, Ld0/d;->d:F

    .line 74
    .line 75
    :goto_0
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, v2, p2, p1}, Lt0/W;->M0(Ld0/d;ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ld0/d;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Ld0/g;->e:Ld0/g;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 91
    .line 92
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0, v1, v2, p2}, Lt0/W;->o0(Lt0/W;Ld0/d;Z)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ld0/g;

    .line 100
    .line 101
    iget p2, v2, Ld0/d;->a:F

    .line 102
    .line 103
    iget v0, v2, Ld0/d;->b:F

    .line 104
    .line 105
    iget v1, v2, Ld0/d;->c:F

    .line 106
    .line 107
    iget v2, v2, Ld0/d;->d:F

    .line 108
    .line 109
    invoke-direct {p1, p2, v0, v1, v2}, Ld0/g;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "LayoutCoordinates "

    .line 116
    .line 117
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " is not attached!"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final t0(Le0/q;Le0/f;)V
    .locals 7

    .line 1
    new-instance v0, Ld0/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lr0/N;->o:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long v3, v1, v3

    .line 8
    .line 9
    long-to-int v4, v3

    .line 10
    int-to-float v3, v4

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v1, v5

    .line 20
    long-to-int v2, v1

    .line 21
    int-to-float v1, v2

    .line 22
    sub-float/2addr v1, v4

    .line 23
    invoke-direct {v0, v4, v4, v3, v1}, Ld0/g;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Le0/q;->s(Ld0/g;Le0/f;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u0(Le0/q;)V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lt0/W;->B0(I)LY/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt0/W;->K0(Le0/q;)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu0/s;

    .line 23
    .line 24
    invoke-virtual {v2}, Lu0/s;->getSharedDrawScope()Lt0/E;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-wide v3, p0, Lr0/N;->o:J

    .line 29
    .line 30
    invoke-static {v3, v4}, La/a;->L(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    move-object v12, v11

    .line 39
    :goto_0
    if-eqz v1, :cond_8

    .line 40
    .line 41
    instance-of v3, v1, Lt0/o;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Lt0/o;

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    move-object v4, p1

    .line 50
    move-wide v5, v9

    .line 51
    move-object v7, p0

    .line 52
    invoke-virtual/range {v3 .. v8}, Lt0/E;->c(Le0/q;JLt0/W;Lt0/o;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget v3, v1, LY/n;->o:I

    .line 57
    .line 58
    and-int/2addr v3, v0

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    instance-of v3, v1, Lt0/n;

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lt0/n;

    .line 67
    .line 68
    iget-object v3, v3, Lt0/n;->A:LY/n;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_1
    const/4 v5, 0x1

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget v6, v3, LY/n;->o:I

    .line 75
    .line 76
    and-int/2addr v6, v0

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-nez v12, :cond_3

    .line 86
    .line 87
    new-instance v12, LO/f;

    .line 88
    .line 89
    const/16 v5, 0x10

    .line 90
    .line 91
    new-array v5, v5, [LY/n;

    .line 92
    .line 93
    invoke-direct {v12, v5}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v12, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v11

    .line 102
    :cond_4
    invoke-virtual {v12, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne v4, v5, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_3
    invoke-static {v12}, Lt0/f;->f(LO/f;)LY/n;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    :goto_4
    return-void
.end method

.method public abstract v0()V
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr0/N;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0(Lt0/W;)Lt0/W;
    .locals 5

    .line 1
    iget-object v0, p1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lt0/W;->A0()LY/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, LY/n;->m:LY/n;

    .line 16
    .line 17
    iget-boolean v2, v1, LY/n;->y:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 22
    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v2, v1, LY/n;->o:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "visitLocalAncestors called on an unattached node"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/a;->w:I

    .line 51
    .line 52
    iget v3, v1, Landroidx/compose/ui/node/a;->w:I

    .line 53
    .line 54
    if-le v2, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object v2, v1

    .line 65
    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/a;->w:I

    .line 66
    .line 67
    iget v4, v0, Landroidx/compose/ui/node/a;->w:I

    .line 68
    .line 69
    if-le v3, v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_3
    if-eq v0, v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v0, "layouts are not part of the same hierarchy"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_7
    if-ne v2, v1, :cond_8

    .line 103
    .line 104
    move-object p1, p0

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    iget-object v1, p1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 107
    .line 108
    if-ne v0, v1, :cond_9

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_9
    iget-object p1, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 112
    .line 113
    iget-object p1, p1, Lt0/S;->b:Lt0/t;

    .line 114
    .line 115
    :goto_4
    return-object p1
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lt0/W;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final x0(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lt0/W;->F:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget v3, LN0/i;->c:I

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long v3, v0, v3

    .line 12
    .line 13
    long-to-int v4, v3

    .line 14
    int-to-float v3, v4

    .line 15
    sub-float/2addr v2, v3

    .line 16
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v3

    .line 26
    long-to-int p2, v0

    .line 27
    int-to-float p2, p2

    .line 28
    sub-float/2addr p1, p2

    .line 29
    invoke-static {v2, p1}, Ld0/f;->c(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iget-object v0, p0, Lt0/W;->M:Lt0/a0;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p1, p2, v1}, Lt0/a0;->b(JZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :cond_0
    return-wide p1
.end method

.method public final y(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/W;->A0()LY/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LY/n;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lt0/W;->H0()V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lt0/W;->Q0(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public abstract y0()Lt0/M;
.end method

.method public final z0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/W;->A:LN0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 6
    .line 7
    invoke-interface {v1}, Lu0/J0;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, LN0/b;->Q(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method
