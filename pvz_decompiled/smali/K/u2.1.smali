.class public final LK/u2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lr0/N;

.field public final synthetic q:Lr0/N;

.field public final synthetic r:Lr0/N;

.field public final synthetic s:Lr0/N;

.field public final synthetic t:Lr0/N;

.field public final synthetic u:Lr0/N;

.field public final synthetic v:Lr0/N;

.field public final synthetic w:Lr0/N;

.field public final synthetic x:Lr0/N;

.field public final synthetic y:LK/v2;

.field public final synthetic z:Lr0/H;


# direct methods
.method public constructor <init>(IILr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;LK/v2;Lr0/H;)V
    .locals 0

    .line 1
    iput p1, p0, LK/u2;->n:I

    .line 2
    .line 3
    iput p2, p0, LK/u2;->o:I

    .line 4
    .line 5
    iput-object p3, p0, LK/u2;->p:Lr0/N;

    .line 6
    .line 7
    iput-object p4, p0, LK/u2;->q:Lr0/N;

    .line 8
    .line 9
    iput-object p5, p0, LK/u2;->r:Lr0/N;

    .line 10
    .line 11
    iput-object p6, p0, LK/u2;->s:Lr0/N;

    .line 12
    .line 13
    iput-object p7, p0, LK/u2;->t:Lr0/N;

    .line 14
    .line 15
    iput-object p8, p0, LK/u2;->u:Lr0/N;

    .line 16
    .line 17
    iput-object p9, p0, LK/u2;->v:Lr0/N;

    .line 18
    .line 19
    iput-object p10, p0, LK/u2;->w:Lr0/N;

    .line 20
    .line 21
    iput-object p11, p0, LK/u2;->x:Lr0/N;

    .line 22
    .line 23
    iput-object p12, p0, LK/u2;->y:LK/v2;

    .line 24
    .line 25
    iput-object p13, p0, LK/u2;->z:Lr0/H;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr0/M;

    .line 6
    .line 7
    iget-object v2, v0, LK/u2;->y:LK/v2;

    .line 8
    .line 9
    iget v3, v2, LK/v2;->c:F

    .line 10
    .line 11
    iget-object v4, v0, LK/u2;->z:Lr0/H;

    .line 12
    .line 13
    invoke-interface {v4}, LN0/b;->b()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v6, LK/t2;->a:F

    .line 22
    .line 23
    sget-wide v6, LN0/i;->b:J

    .line 24
    .line 25
    iget-object v8, v0, LK/u2;->w:Lr0/N;

    .line 26
    .line 27
    invoke-static {v1, v8, v6, v7}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, LK/u2;->x:Lr0/N;

    .line 31
    .line 32
    invoke-static {v6}, LK/z4;->d(Lr0/N;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget v8, v0, LK/u2;->n:I

    .line 37
    .line 38
    sub-int/2addr v8, v7

    .line 39
    iget-object v7, v2, LK/v2;->d:Ly/L;

    .line 40
    .line 41
    invoke-interface {v7}, Ly/L;->c()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    mul-float v9, v9, v5

    .line 46
    .line 47
    invoke-static {v9}, LP3/a;->R(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->c(Ly/L;LN0/l;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float v4, v4, v5

    .line 56
    .line 57
    invoke-static {v4}, LP3/a;->R(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget v7, LK/z4;->c:F

    .line 62
    .line 63
    mul-float v7, v7, v5

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v10, v0, LK/u2;->p:Lr0/N;

    .line 67
    .line 68
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eqz v10, :cond_0

    .line 73
    .line 74
    iget v14, v10, Lr0/N;->n:I

    .line 75
    .line 76
    sub-int v14, v8, v14

    .line 77
    .line 78
    int-to-float v14, v14

    .line 79
    div-float/2addr v14, v11

    .line 80
    int-to-float v15, v13

    .line 81
    add-float/2addr v15, v12

    .line 82
    mul-float v15, v15, v14

    .line 83
    .line 84
    invoke-static {v15}, LP3/a;->R(F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-static {v1, v10, v5, v14}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget v14, v0, LK/u2;->o:I

    .line 92
    .line 93
    iget-object v15, v0, LK/u2;->q:Lr0/N;

    .line 94
    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    iget v5, v15, Lr0/N;->m:I

    .line 98
    .line 99
    sub-int v5, v14, v5

    .line 100
    .line 101
    iget v12, v15, Lr0/N;->n:I

    .line 102
    .line 103
    sub-int v12, v8, v12

    .line 104
    .line 105
    int-to-float v12, v12

    .line 106
    div-float/2addr v12, v11

    .line 107
    int-to-float v11, v13

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    add-float v11, v11, v16

    .line 111
    .line 112
    mul-float v11, v11, v12

    .line 113
    .line 114
    invoke-static {v11}, LP3/a;->R(F)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v1, v15, v5, v11}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-boolean v2, v2, LK/v2;->b:Z

    .line 122
    .line 123
    iget-object v5, v0, LK/u2;->u:Lr0/N;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget v11, v5, Lr0/N;->n:I

    .line 130
    .line 131
    sub-int v11, v8, v11

    .line 132
    .line 133
    int-to-float v11, v11

    .line 134
    const/high16 v12, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v11, v12

    .line 137
    int-to-float v12, v13

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    add-float v12, v12, v16

    .line 141
    .line 142
    mul-float v12, v12, v11

    .line 143
    .line 144
    invoke-static {v12}, LP3/a;->R(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/16 v16, 0x0

    .line 150
    .line 151
    move v11, v9

    .line 152
    :goto_0
    iget v12, v5, Lr0/N;->n:I

    .line 153
    .line 154
    div-int/lit8 v12, v12, 0x2

    .line 155
    .line 156
    neg-int v12, v12

    .line 157
    invoke-static {v3, v11, v12}, La/a;->z(FII)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v10, :cond_3

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v10}, LK/z4;->e(Lr0/N;)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    int-to-float v12, v12

    .line 170
    sub-float/2addr v12, v7

    .line 171
    int-to-float v7, v13

    .line 172
    sub-float/2addr v7, v3

    .line 173
    mul-float v12, v12, v7

    .line 174
    .line 175
    :goto_1
    invoke-static {v12}, LP3/a;->R(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-int/2addr v3, v4

    .line 180
    invoke-static {v1, v5, v3, v11}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v3, v0, LK/u2;->r:Lr0/N;

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-static {v10}, LK/z4;->e(Lr0/N;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v2, v8, v9, v5, v3}, LK/t2;->e(ZIILr0/N;Lr0/N;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v1, v3, v4, v7}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v4, v0, LK/u2;->s:Lr0/N;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    invoke-static {v15}, LK/z4;->e(Lr0/N;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-int/2addr v14, v7

    .line 207
    iget v7, v4, Lr0/N;->m:I

    .line 208
    .line 209
    sub-int/2addr v14, v7

    .line 210
    invoke-static {v2, v8, v9, v5, v4}, LK/t2;->e(ZIILr0/N;Lr0/N;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v1, v4, v14, v7}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v10}, LK/z4;->e(Lr0/N;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3}, LK/z4;->e(Lr0/N;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v4

    .line 226
    iget-object v4, v0, LK/u2;->t:Lr0/N;

    .line 227
    .line 228
    invoke-static {v2, v8, v9, v5, v4}, LK/t2;->e(ZIILr0/N;Lr0/N;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v1, v4, v3, v7}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, LK/u2;->v:Lr0/N;

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    invoke-static {v2, v8, v9, v5, v4}, LK/t2;->e(ZIILr0/N;Lr0/N;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v1, v4, v3, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 244
    .line 245
    .line 246
    :cond_7
    if-eqz v6, :cond_8

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-static {v1, v6, v2, v8}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 250
    .line 251
    .line 252
    :cond_8
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 253
    .line 254
    return-object v1
.end method
