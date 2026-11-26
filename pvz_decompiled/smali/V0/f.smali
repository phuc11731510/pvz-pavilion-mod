.class public final LV0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LV0/d;

.field public c:I

.field public d:LV0/c;

.field public e:LV0/c;

.field public f:LV0/c;

.field public g:LV0/c;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:LV0/g;


# direct methods
.method public constructor <init>(LV0/g;ILV0/c;LV0/c;LV0/c;LV0/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV0/f;->r:LV0/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LV0/f;->b:LV0/d;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, LV0/f;->c:I

    .line 11
    .line 12
    iput v0, p0, LV0/f;->h:I

    .line 13
    .line 14
    iput v0, p0, LV0/f;->i:I

    .line 15
    .line 16
    iput v0, p0, LV0/f;->j:I

    .line 17
    .line 18
    iput v0, p0, LV0/f;->k:I

    .line 19
    .line 20
    iput v0, p0, LV0/f;->l:I

    .line 21
    .line 22
    iput v0, p0, LV0/f;->m:I

    .line 23
    .line 24
    iput v0, p0, LV0/f;->n:I

    .line 25
    .line 26
    iput v0, p0, LV0/f;->o:I

    .line 27
    .line 28
    iput v0, p0, LV0/f;->p:I

    .line 29
    .line 30
    iput v0, p0, LV0/f;->q:I

    .line 31
    .line 32
    iput p2, p0, LV0/f;->a:I

    .line 33
    .line 34
    iput-object p3, p0, LV0/f;->d:LV0/c;

    .line 35
    .line 36
    iput-object p4, p0, LV0/f;->e:LV0/c;

    .line 37
    .line 38
    iput-object p5, p0, LV0/f;->f:LV0/c;

    .line 39
    .line 40
    iput-object p6, p0, LV0/f;->g:LV0/c;

    .line 41
    .line 42
    iget p2, p1, LV0/g;->j0:I

    .line 43
    .line 44
    iput p2, p0, LV0/f;->h:I

    .line 45
    .line 46
    iget p2, p1, LV0/g;->f0:I

    .line 47
    .line 48
    iput p2, p0, LV0/f;->i:I

    .line 49
    .line 50
    iget p2, p1, LV0/g;->k0:I

    .line 51
    .line 52
    iput p2, p0, LV0/f;->j:I

    .line 53
    .line 54
    iget p1, p1, LV0/g;->g0:I

    .line 55
    .line 56
    iput p1, p0, LV0/f;->k:I

    .line 57
    .line 58
    iput p7, p0, LV0/f;->q:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(LV0/d;)V
    .locals 8

    .line 1
    iget v0, p0, LV0/f;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, LV0/f;->r:LV0/g;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, LV0/f;->q:I

    .line 13
    .line 14
    invoke-virtual {v5, p1, v0}, LV0/g;->D(LV0/d;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v6, p1, LV0/d;->c0:[I

    .line 19
    .line 20
    aget v6, v6, v4

    .line 21
    .line 22
    if-ne v6, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, LV0/f;->p:I

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, LV0/f;->p:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    iget v2, v5, LV0/g;->C0:I

    .line 31
    .line 32
    iget v6, p1, LV0/d;->V:I

    .line 33
    .line 34
    if-ne v6, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_0
    iget v1, p0, LV0/f;->l:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, LV0/f;->l:I

    .line 43
    .line 44
    iget v0, p0, LV0/f;->q:I

    .line 45
    .line 46
    invoke-virtual {v5, p1, v0}, LV0/g;->C(LV0/d;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, LV0/f;->b:LV0/d;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, LV0/f;->c:I

    .line 55
    .line 56
    if-ge v1, v0, :cond_7

    .line 57
    .line 58
    :cond_2
    iput-object p1, p0, LV0/f;->b:LV0/d;

    .line 59
    .line 60
    iput v0, p0, LV0/f;->c:I

    .line 61
    .line 62
    iput v0, p0, LV0/f;->m:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v0, p0, LV0/f;->q:I

    .line 66
    .line 67
    invoke-virtual {v5, p1, v0}, LV0/g;->D(LV0/d;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v6, p0, LV0/f;->q:I

    .line 72
    .line 73
    invoke-virtual {v5, p1, v6}, LV0/g;->C(LV0/d;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, p1, LV0/d;->c0:[I

    .line 78
    .line 79
    aget v7, v7, v3

    .line 80
    .line 81
    if-ne v7, v2, :cond_4

    .line 82
    .line 83
    iget v2, p0, LV0/f;->p:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    iput v2, p0, LV0/f;->p:I

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :cond_4
    iget v2, v5, LV0/g;->D0:I

    .line 90
    .line 91
    iget v5, p1, LV0/d;->V:I

    .line 92
    .line 93
    if-ne v5, v1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v4, v2

    .line 97
    :goto_1
    iget v1, p0, LV0/f;->m:I

    .line 98
    .line 99
    add-int/2addr v6, v4

    .line 100
    add-int/2addr v6, v1

    .line 101
    iput v6, p0, LV0/f;->m:I

    .line 102
    .line 103
    iget-object v1, p0, LV0/f;->b:LV0/d;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget v1, p0, LV0/f;->c:I

    .line 108
    .line 109
    if-ge v1, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    iput-object p1, p0, LV0/f;->b:LV0/d;

    .line 112
    .line 113
    iput v0, p0, LV0/f;->c:I

    .line 114
    .line 115
    iput v0, p0, LV0/f;->l:I

    .line 116
    .line 117
    :cond_7
    :goto_2
    iget p1, p0, LV0/f;->o:I

    .line 118
    .line 119
    add-int/2addr p1, v3

    .line 120
    iput p1, p0, LV0/f;->o:I

    .line 121
    .line 122
    return-void
.end method

.method public final b(IZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LV0/f;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, LV0/f;->r:LV0/g;

    .line 8
    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    iget v5, v0, LV0/f;->n:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, LV0/g;->O0:I

    .line 15
    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, LV0/g;->N0:[LV0/d;

    .line 20
    .line 21
    aget-object v4, v4, v5

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, LV0/d;->t()V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_37

    .line 32
    .line 33
    iget-object v3, v0, LV0/f;->b:LV0/d;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_1a

    .line 38
    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, -0x1

    .line 49
    const/4 v9, -0x1

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 55
    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, LV0/f;->n:I

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, LV0/g;->O0:I

    .line 63
    .line 64
    if-lt v11, v10, :cond_6

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, LV0/g;->N0:[LV0/d;

    .line 68
    .line 69
    aget-object v10, v10, v11

    .line 70
    .line 71
    iget v10, v10, LV0/d;->V:I

    .line 72
    .line 73
    if-nez v10, :cond_8

    .line 74
    .line 75
    if-ne v8, v6, :cond_7

    .line 76
    .line 77
    move v8, v7

    .line 78
    :cond_7
    move v9, v7

    .line 79
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_9
    :goto_5
    iget v7, v0, LV0/f;->a:I

    .line 83
    .line 84
    if-nez v7, :cond_20

    .line 85
    .line 86
    iget-object v7, v0, LV0/f;->b:LV0/d;

    .line 87
    .line 88
    iget v11, v4, LV0/g;->r0:I

    .line 89
    .line 90
    iput v11, v7, LV0/d;->Y:I

    .line 91
    .line 92
    iget v11, v0, LV0/f;->i:I

    .line 93
    .line 94
    if-lez p1, :cond_a

    .line 95
    .line 96
    iget v12, v4, LV0/g;->D0:I

    .line 97
    .line 98
    add-int/2addr v11, v12

    .line 99
    :cond_a
    iget-object v12, v0, LV0/f;->e:LV0/c;

    .line 100
    .line 101
    iget-object v13, v7, LV0/d;->y:LV0/c;

    .line 102
    .line 103
    invoke-virtual {v13, v12, v11}, LV0/c;->a(LV0/c;I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v7, LV0/d;->A:LV0/c;

    .line 107
    .line 108
    if-eqz p3, :cond_b

    .line 109
    .line 110
    iget-object v12, v0, LV0/f;->g:LV0/c;

    .line 111
    .line 112
    iget v14, v0, LV0/f;->k:I

    .line 113
    .line 114
    invoke-virtual {v11, v12, v14}, LV0/c;->a(LV0/c;I)V

    .line 115
    .line 116
    .line 117
    :cond_b
    if-lez p1, :cond_c

    .line 118
    .line 119
    iget-object v12, v0, LV0/f;->e:LV0/c;

    .line 120
    .line 121
    iget-object v12, v12, LV0/c;->b:LV0/d;

    .line 122
    .line 123
    iget-object v12, v12, LV0/d;->A:LV0/c;

    .line 124
    .line 125
    invoke-virtual {v12, v13, v2}, LV0/c;->a(LV0/c;I)V

    .line 126
    .line 127
    .line 128
    :cond_c
    iget v12, v4, LV0/g;->F0:I

    .line 129
    .line 130
    const/4 v14, 0x3

    .line 131
    if-ne v12, v14, :cond_10

    .line 132
    .line 133
    iget-boolean v12, v7, LV0/d;->w:Z

    .line 134
    .line 135
    if-nez v12, :cond_10

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    :goto_6
    if-ge v12, v1, :cond_10

    .line 139
    .line 140
    if-eqz p2, :cond_d

    .line 141
    .line 142
    add-int/lit8 v15, v1, -0x1

    .line 143
    .line 144
    sub-int/2addr v15, v12

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move v15, v12

    .line 147
    :goto_7
    iget v10, v0, LV0/f;->n:I

    .line 148
    .line 149
    add-int/2addr v10, v15

    .line 150
    iget v15, v4, LV0/g;->O0:I

    .line 151
    .line 152
    if-lt v10, v15, :cond_e

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    iget-object v15, v4, LV0/g;->N0:[LV0/d;

    .line 156
    .line 157
    aget-object v10, v15, v10

    .line 158
    .line 159
    iget-boolean v15, v10, LV0/d;->w:Z

    .line 160
    .line 161
    if-eqz v15, :cond_f

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_10
    :goto_8
    move-object v10, v7

    .line 168
    :goto_9
    const/4 v12, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    :goto_a
    if-ge v15, v1, :cond_37

    .line 171
    .line 172
    if-eqz p2, :cond_11

    .line 173
    .line 174
    add-int/lit8 v16, v1, -0x1

    .line 175
    .line 176
    sub-int v16, v16, v15

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move/from16 v16, v15

    .line 180
    .line 181
    :goto_b
    iget v14, v0, LV0/f;->n:I

    .line 182
    .line 183
    add-int v14, v14, v16

    .line 184
    .line 185
    iget v3, v4, LV0/g;->O0:I

    .line 186
    .line 187
    if-lt v14, v3, :cond_12

    .line 188
    .line 189
    goto/16 :goto_1a

    .line 190
    .line 191
    :cond_12
    iget-object v3, v4, LV0/g;->N0:[LV0/d;

    .line 192
    .line 193
    aget-object v3, v3, v14

    .line 194
    .line 195
    if-nez v15, :cond_13

    .line 196
    .line 197
    iget-object v14, v3, LV0/d;->x:LV0/c;

    .line 198
    .line 199
    iget-object v2, v0, LV0/f;->d:LV0/c;

    .line 200
    .line 201
    iget v6, v0, LV0/f;->h:I

    .line 202
    .line 203
    invoke-virtual {v3, v14, v2, v6}, LV0/d;->e(LV0/c;LV0/c;I)V

    .line 204
    .line 205
    .line 206
    :cond_13
    if-nez v16, :cond_17

    .line 207
    .line 208
    iget v2, v4, LV0/g;->q0:I

    .line 209
    .line 210
    iget v6, v4, LV0/g;->w0:F

    .line 211
    .line 212
    iget v14, v0, LV0/f;->n:I

    .line 213
    .line 214
    if-nez v14, :cond_14

    .line 215
    .line 216
    iget v14, v4, LV0/g;->s0:I

    .line 217
    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    if-eq v14, v2, :cond_15

    .line 222
    .line 223
    iget v6, v4, LV0/g;->y0:F

    .line 224
    .line 225
    :goto_c
    move v2, v14

    .line 226
    goto :goto_d

    .line 227
    :cond_14
    move/from16 v16, v2

    .line 228
    .line 229
    const/4 v2, -0x1

    .line 230
    :cond_15
    if-eqz p3, :cond_16

    .line 231
    .line 232
    iget v14, v4, LV0/g;->u0:I

    .line 233
    .line 234
    if-eq v14, v2, :cond_16

    .line 235
    .line 236
    iget v6, v4, LV0/g;->A0:F

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_16
    move/from16 v2, v16

    .line 240
    .line 241
    :goto_d
    iput v2, v3, LV0/d;->X:I

    .line 242
    .line 243
    iput v6, v3, LV0/d;->S:F

    .line 244
    .line 245
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 246
    .line 247
    if-ne v15, v2, :cond_18

    .line 248
    .line 249
    iget-object v2, v3, LV0/d;->z:LV0/c;

    .line 250
    .line 251
    iget-object v6, v0, LV0/f;->f:LV0/c;

    .line 252
    .line 253
    iget v14, v0, LV0/f;->j:I

    .line 254
    .line 255
    invoke-virtual {v3, v2, v6, v14}, LV0/d;->e(LV0/c;LV0/c;I)V

    .line 256
    .line 257
    .line 258
    :cond_18
    if-eqz v12, :cond_1a

    .line 259
    .line 260
    iget-object v2, v3, LV0/d;->x:LV0/c;

    .line 261
    .line 262
    iget v6, v4, LV0/g;->C0:I

    .line 263
    .line 264
    iget-object v12, v12, LV0/d;->z:LV0/c;

    .line 265
    .line 266
    invoke-virtual {v2, v12, v6}, LV0/c;->a(LV0/c;I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v3, LV0/d;->x:LV0/c;

    .line 270
    .line 271
    if-ne v15, v8, :cond_19

    .line 272
    .line 273
    iget v6, v0, LV0/f;->h:I

    .line 274
    .line 275
    invoke-virtual {v2}, LV0/c;->f()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_19

    .line 280
    .line 281
    iput v6, v2, LV0/c;->f:I

    .line 282
    .line 283
    :cond_19
    const/4 v6, 0x0

    .line 284
    invoke-virtual {v12, v2, v6}, LV0/c;->a(LV0/c;I)V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    add-int/lit8 v6, v9, 0x1

    .line 289
    .line 290
    if-ne v15, v6, :cond_1a

    .line 291
    .line 292
    iget v2, v0, LV0/f;->j:I

    .line 293
    .line 294
    invoke-virtual {v12}, LV0/c;->f()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_1a

    .line 299
    .line 300
    iput v2, v12, LV0/c;->f:I

    .line 301
    .line 302
    :cond_1a
    if-eq v3, v7, :cond_1f

    .line 303
    .line 304
    iget v2, v4, LV0/g;->F0:I

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    if-ne v2, v6, :cond_1b

    .line 308
    .line 309
    iget-boolean v12, v10, LV0/d;->w:Z

    .line 310
    .line 311
    if-eqz v12, :cond_1b

    .line 312
    .line 313
    if-eq v3, v10, :cond_1b

    .line 314
    .line 315
    iget-boolean v12, v3, LV0/d;->w:Z

    .line 316
    .line 317
    if-eqz v12, :cond_1b

    .line 318
    .line 319
    iget-object v2, v3, LV0/d;->B:LV0/c;

    .line 320
    .line 321
    iget-object v12, v10, LV0/d;->B:LV0/c;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-virtual {v2, v12, v14}, LV0/c;->a(LV0/c;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1b
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    const/4 v12, 0x1

    .line 331
    if-eq v2, v12, :cond_1d

    .line 332
    .line 333
    iget-object v2, v3, LV0/d;->y:LV0/c;

    .line 334
    .line 335
    if-eqz v5, :cond_1c

    .line 336
    .line 337
    iget-object v12, v0, LV0/f;->e:LV0/c;

    .line 338
    .line 339
    iget v14, v0, LV0/f;->i:I

    .line 340
    .line 341
    invoke-virtual {v2, v12, v14}, LV0/c;->a(LV0/c;I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, LV0/f;->g:LV0/c;

    .line 345
    .line 346
    iget v12, v0, LV0/f;->k:I

    .line 347
    .line 348
    iget-object v14, v3, LV0/d;->A:LV0/c;

    .line 349
    .line 350
    invoke-virtual {v14, v2, v12}, LV0/c;->a(LV0/c;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_1c
    const/4 v12, 0x0

    .line 355
    invoke-virtual {v2, v13, v12}, LV0/c;->a(LV0/c;I)V

    .line 356
    .line 357
    .line 358
    :goto_e
    iget-object v2, v3, LV0/d;->A:LV0/c;

    .line 359
    .line 360
    invoke-virtual {v2, v11, v12}, LV0/c;->a(LV0/c;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_1d
    const/4 v12, 0x0

    .line 365
    goto :goto_e

    .line 366
    :cond_1e
    const/4 v12, 0x0

    .line 367
    iget-object v2, v3, LV0/d;->y:LV0/c;

    .line 368
    .line 369
    invoke-virtual {v2, v13, v12}, LV0/c;->a(LV0/c;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_1f
    const/4 v6, 0x3

    .line 374
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    move-object v12, v3

    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v6, -0x1

    .line 379
    const/4 v14, 0x3

    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_20
    iget-object v2, v0, LV0/f;->b:LV0/d;

    .line 383
    .line 384
    iget v3, v4, LV0/g;->q0:I

    .line 385
    .line 386
    iput v3, v2, LV0/d;->X:I

    .line 387
    .line 388
    iget v3, v0, LV0/f;->h:I

    .line 389
    .line 390
    if-lez p1, :cond_21

    .line 391
    .line 392
    iget v6, v4, LV0/g;->C0:I

    .line 393
    .line 394
    add-int/2addr v3, v6

    .line 395
    :cond_21
    iget-object v6, v2, LV0/d;->x:LV0/c;

    .line 396
    .line 397
    iget-object v7, v2, LV0/d;->z:LV0/c;

    .line 398
    .line 399
    if-eqz p2, :cond_23

    .line 400
    .line 401
    iget-object v10, v0, LV0/f;->f:LV0/c;

    .line 402
    .line 403
    invoke-virtual {v7, v10, v3}, LV0/c;->a(LV0/c;I)V

    .line 404
    .line 405
    .line 406
    if-eqz p3, :cond_22

    .line 407
    .line 408
    iget-object v3, v0, LV0/f;->d:LV0/c;

    .line 409
    .line 410
    iget v10, v0, LV0/f;->j:I

    .line 411
    .line 412
    invoke-virtual {v6, v3, v10}, LV0/c;->a(LV0/c;I)V

    .line 413
    .line 414
    .line 415
    :cond_22
    if-lez p1, :cond_25

    .line 416
    .line 417
    iget-object v3, v0, LV0/f;->f:LV0/c;

    .line 418
    .line 419
    iget-object v3, v3, LV0/c;->b:LV0/d;

    .line 420
    .line 421
    iget-object v3, v3, LV0/d;->x:LV0/c;

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-virtual {v3, v7, v10}, LV0/c;->a(LV0/c;I)V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_23
    iget-object v10, v0, LV0/f;->d:LV0/c;

    .line 429
    .line 430
    invoke-virtual {v6, v10, v3}, LV0/c;->a(LV0/c;I)V

    .line 431
    .line 432
    .line 433
    if-eqz p3, :cond_24

    .line 434
    .line 435
    iget-object v3, v0, LV0/f;->f:LV0/c;

    .line 436
    .line 437
    iget v10, v0, LV0/f;->j:I

    .line 438
    .line 439
    invoke-virtual {v7, v3, v10}, LV0/c;->a(LV0/c;I)V

    .line 440
    .line 441
    .line 442
    :cond_24
    if-lez p1, :cond_25

    .line 443
    .line 444
    iget-object v3, v0, LV0/f;->d:LV0/c;

    .line 445
    .line 446
    iget-object v3, v3, LV0/c;->b:LV0/d;

    .line 447
    .line 448
    iget-object v3, v3, LV0/d;->z:LV0/c;

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-virtual {v3, v6, v10}, LV0/c;->a(LV0/c;I)V

    .line 452
    .line 453
    .line 454
    :cond_25
    :goto_10
    const/4 v3, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    :goto_11
    if-ge v3, v1, :cond_37

    .line 457
    .line 458
    iget v11, v0, LV0/f;->n:I

    .line 459
    .line 460
    add-int/2addr v11, v3

    .line 461
    iget v12, v4, LV0/g;->O0:I

    .line 462
    .line 463
    if-lt v11, v12, :cond_26

    .line 464
    .line 465
    goto/16 :goto_1a

    .line 466
    .line 467
    :cond_26
    iget-object v12, v4, LV0/g;->N0:[LV0/d;

    .line 468
    .line 469
    aget-object v11, v12, v11

    .line 470
    .line 471
    if-nez v3, :cond_2a

    .line 472
    .line 473
    iget-object v12, v11, LV0/d;->y:LV0/c;

    .line 474
    .line 475
    iget-object v13, v0, LV0/f;->e:LV0/c;

    .line 476
    .line 477
    iget v14, v0, LV0/f;->i:I

    .line 478
    .line 479
    invoke-virtual {v11, v12, v13, v14}, LV0/d;->e(LV0/c;LV0/c;I)V

    .line 480
    .line 481
    .line 482
    iget v12, v4, LV0/g;->r0:I

    .line 483
    .line 484
    iget v13, v4, LV0/g;->x0:F

    .line 485
    .line 486
    iget v14, v0, LV0/f;->n:I

    .line 487
    .line 488
    if-nez v14, :cond_27

    .line 489
    .line 490
    iget v14, v4, LV0/g;->t0:I

    .line 491
    .line 492
    const/4 v15, -0x1

    .line 493
    if-eq v14, v15, :cond_28

    .line 494
    .line 495
    iget v13, v4, LV0/g;->z0:F

    .line 496
    .line 497
    :goto_12
    move v12, v14

    .line 498
    goto :goto_13

    .line 499
    :cond_27
    const/4 v15, -0x1

    .line 500
    :cond_28
    if-eqz p3, :cond_29

    .line 501
    .line 502
    iget v14, v4, LV0/g;->v0:I

    .line 503
    .line 504
    if-eq v14, v15, :cond_29

    .line 505
    .line 506
    iget v13, v4, LV0/g;->B0:F

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_29
    :goto_13
    iput v12, v11, LV0/d;->Y:I

    .line 510
    .line 511
    iput v13, v11, LV0/d;->T:F

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_2a
    const/4 v15, -0x1

    .line 515
    :goto_14
    add-int/lit8 v12, v1, -0x1

    .line 516
    .line 517
    if-ne v3, v12, :cond_2b

    .line 518
    .line 519
    iget-object v12, v11, LV0/d;->A:LV0/c;

    .line 520
    .line 521
    iget-object v13, v0, LV0/f;->g:LV0/c;

    .line 522
    .line 523
    iget v14, v0, LV0/f;->k:I

    .line 524
    .line 525
    invoke-virtual {v11, v12, v13, v14}, LV0/d;->e(LV0/c;LV0/c;I)V

    .line 526
    .line 527
    .line 528
    :cond_2b
    if-eqz v10, :cond_2d

    .line 529
    .line 530
    iget-object v12, v11, LV0/d;->y:LV0/c;

    .line 531
    .line 532
    iget v13, v4, LV0/g;->D0:I

    .line 533
    .line 534
    iget-object v10, v10, LV0/d;->A:LV0/c;

    .line 535
    .line 536
    invoke-virtual {v12, v10, v13}, LV0/c;->a(LV0/c;I)V

    .line 537
    .line 538
    .line 539
    iget-object v12, v11, LV0/d;->y:LV0/c;

    .line 540
    .line 541
    if-ne v3, v8, :cond_2c

    .line 542
    .line 543
    iget v13, v0, LV0/f;->i:I

    .line 544
    .line 545
    invoke-virtual {v12}, LV0/c;->f()Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-eqz v14, :cond_2c

    .line 550
    .line 551
    iput v13, v12, LV0/c;->f:I

    .line 552
    .line 553
    :cond_2c
    const/4 v13, 0x0

    .line 554
    invoke-virtual {v10, v12, v13}, LV0/c;->a(LV0/c;I)V

    .line 555
    .line 556
    .line 557
    const/4 v12, 0x1

    .line 558
    add-int/lit8 v13, v9, 0x1

    .line 559
    .line 560
    if-ne v3, v13, :cond_2d

    .line 561
    .line 562
    iget v12, v0, LV0/f;->k:I

    .line 563
    .line 564
    invoke-virtual {v10}, LV0/c;->f()Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-eqz v13, :cond_2d

    .line 569
    .line 570
    iput v12, v10, LV0/c;->f:I

    .line 571
    .line 572
    :cond_2d
    if-eq v11, v2, :cond_31

    .line 573
    .line 574
    const/4 v10, 0x2

    .line 575
    if-eqz p2, :cond_32

    .line 576
    .line 577
    iget v12, v4, LV0/g;->E0:I

    .line 578
    .line 579
    if-eqz v12, :cond_30

    .line 580
    .line 581
    const/4 v13, 0x1

    .line 582
    if-eq v12, v13, :cond_2f

    .line 583
    .line 584
    if-eq v12, v10, :cond_2e

    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_2e
    iget-object v10, v11, LV0/d;->x:LV0/c;

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    invoke-virtual {v10, v6, v12}, LV0/c;->a(LV0/c;I)V

    .line 591
    .line 592
    .line 593
    :goto_15
    iget-object v10, v11, LV0/d;->z:LV0/c;

    .line 594
    .line 595
    invoke-virtual {v10, v7, v12}, LV0/c;->a(LV0/c;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_2f
    const/4 v12, 0x0

    .line 600
    iget-object v10, v11, LV0/d;->x:LV0/c;

    .line 601
    .line 602
    invoke-virtual {v10, v6, v12}, LV0/c;->a(LV0/c;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_16

    .line 606
    :cond_30
    const/4 v12, 0x0

    .line 607
    goto :goto_15

    .line 608
    :cond_31
    :goto_16
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x1

    .line 610
    goto :goto_19

    .line 611
    :cond_32
    iget v12, v4, LV0/g;->E0:I

    .line 612
    .line 613
    if-eqz v12, :cond_36

    .line 614
    .line 615
    const/4 v13, 0x1

    .line 616
    if-eq v12, v13, :cond_35

    .line 617
    .line 618
    if-eq v12, v10, :cond_33

    .line 619
    .line 620
    :goto_17
    const/4 v12, 0x0

    .line 621
    goto :goto_19

    .line 622
    :cond_33
    iget-object v10, v11, LV0/d;->x:LV0/c;

    .line 623
    .line 624
    if-eqz v5, :cond_34

    .line 625
    .line 626
    iget-object v12, v0, LV0/f;->d:LV0/c;

    .line 627
    .line 628
    iget v14, v0, LV0/f;->h:I

    .line 629
    .line 630
    invoke-virtual {v10, v12, v14}, LV0/c;->a(LV0/c;I)V

    .line 631
    .line 632
    .line 633
    iget-object v10, v0, LV0/f;->f:LV0/c;

    .line 634
    .line 635
    iget v12, v0, LV0/f;->j:I

    .line 636
    .line 637
    iget-object v14, v11, LV0/d;->z:LV0/c;

    .line 638
    .line 639
    invoke-virtual {v14, v10, v12}, LV0/c;->a(LV0/c;I)V

    .line 640
    .line 641
    .line 642
    goto :goto_17

    .line 643
    :cond_34
    const/4 v12, 0x0

    .line 644
    invoke-virtual {v10, v6, v12}, LV0/c;->a(LV0/c;I)V

    .line 645
    .line 646
    .line 647
    :goto_18
    iget-object v10, v11, LV0/d;->z:LV0/c;

    .line 648
    .line 649
    invoke-virtual {v10, v7, v12}, LV0/c;->a(LV0/c;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_35
    const/4 v12, 0x0

    .line 654
    goto :goto_18

    .line 655
    :cond_36
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x1

    .line 657
    iget-object v10, v11, LV0/d;->x:LV0/c;

    .line 658
    .line 659
    invoke-virtual {v10, v6, v12}, LV0/c;->a(LV0/c;I)V

    .line 660
    .line 661
    .line 662
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    move-object v10, v11

    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_37
    :goto_1a
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, LV0/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, LV0/f;->m:I

    .line 7
    .line 8
    iget-object v1, p0, LV0/f;->r:LV0/g;

    .line 9
    .line 10
    iget v1, v1, LV0/g;->D0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, LV0/f;->m:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, LV0/f;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LV0/f;->l:I

    .line 6
    .line 7
    iget-object v1, p0, LV0/f;->r:LV0/g;

    .line 8
    .line 9
    iget v1, v1, LV0/g;->C0:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, LV0/f;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 10

    .line 1
    iget v0, p0, LV0/f;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, LV0/f;->o:I

    .line 7
    .line 8
    div-int/2addr p1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, LV0/f;->r:LV0/g;

    .line 12
    .line 13
    if-ge v8, v1, :cond_4

    .line 14
    .line 15
    iget v3, p0, LV0/f;->n:I

    .line 16
    .line 17
    add-int/2addr v3, v8

    .line 18
    iget v4, v2, LV0/g;->O0:I

    .line 19
    .line 20
    if-lt v3, v4, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v4, v2, LV0/g;->N0:[LV0/d;

    .line 24
    .line 25
    aget-object v7, v4, v3

    .line 26
    .line 27
    iget v3, p0, LV0/f;->a:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-object v3, v7, LV0/d;->c0:[I

    .line 37
    .line 38
    aget v9, v3, v0

    .line 39
    .line 40
    if-ne v9, v6, :cond_3

    .line 41
    .line 42
    iget v6, v7, LV0/d;->j:I

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    aget v6, v3, v4

    .line 47
    .line 48
    invoke-virtual {v7}, LV0/d;->i()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move v3, v5

    .line 53
    move v4, p1

    .line 54
    move v5, v6

    .line 55
    move v6, v9

    .line 56
    :goto_1
    invoke-virtual/range {v2 .. v7}, LV0/g;->E(IIIILV0/d;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    if-eqz v7, :cond_3

    .line 61
    .line 62
    iget-object v3, v7, LV0/d;->c0:[I

    .line 63
    .line 64
    aget v4, v3, v4

    .line 65
    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    iget v4, v7, LV0/d;->k:I

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    aget v3, v3, v0

    .line 73
    .line 74
    invoke-virtual {v7}, LV0/d;->l()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    move v6, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_3
    iput v0, p0, LV0/f;->l:I

    .line 84
    .line 85
    iput v0, p0, LV0/f;->m:I

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, LV0/f;->b:LV0/d;

    .line 89
    .line 90
    iput v0, p0, LV0/f;->c:I

    .line 91
    .line 92
    iget p1, p0, LV0/f;->o:I

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_4
    if-ge v1, p1, :cond_c

    .line 96
    .line 97
    iget v3, p0, LV0/f;->n:I

    .line 98
    .line 99
    add-int/2addr v3, v1

    .line 100
    iget v4, v2, LV0/g;->O0:I

    .line 101
    .line 102
    if-lt v3, v4, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget-object v4, v2, LV0/g;->N0:[LV0/d;

    .line 106
    .line 107
    aget-object v3, v4, v3

    .line 108
    .line 109
    iget v4, p0, LV0/f;->a:I

    .line 110
    .line 111
    const/16 v5, 0x8

    .line 112
    .line 113
    if-nez v4, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3}, LV0/d;->l()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v6, v2, LV0/g;->C0:I

    .line 120
    .line 121
    iget v7, v3, LV0/d;->V:I

    .line 122
    .line 123
    if-ne v7, v5, :cond_6

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    :cond_6
    iget v5, p0, LV0/f;->l:I

    .line 127
    .line 128
    add-int/2addr v4, v6

    .line 129
    add-int/2addr v4, v5

    .line 130
    iput v4, p0, LV0/f;->l:I

    .line 131
    .line 132
    iget v4, p0, LV0/f;->q:I

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, LV0/g;->C(LV0/d;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object v5, p0, LV0/f;->b:LV0/d;

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    iget v5, p0, LV0/f;->c:I

    .line 143
    .line 144
    if-ge v5, v4, :cond_b

    .line 145
    .line 146
    :cond_7
    iput-object v3, p0, LV0/f;->b:LV0/d;

    .line 147
    .line 148
    iput v4, p0, LV0/f;->c:I

    .line 149
    .line 150
    iput v4, p0, LV0/f;->m:I

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget v4, p0, LV0/f;->q:I

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, LV0/g;->D(LV0/d;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget v6, p0, LV0/f;->q:I

    .line 160
    .line 161
    invoke-virtual {v2, v3, v6}, LV0/g;->C(LV0/d;I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget v7, v2, LV0/g;->D0:I

    .line 166
    .line 167
    iget v8, v3, LV0/d;->V:I

    .line 168
    .line 169
    if-ne v8, v5, :cond_9

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    :cond_9
    iget v5, p0, LV0/f;->m:I

    .line 173
    .line 174
    add-int/2addr v6, v7

    .line 175
    add-int/2addr v6, v5

    .line 176
    iput v6, p0, LV0/f;->m:I

    .line 177
    .line 178
    iget-object v5, p0, LV0/f;->b:LV0/d;

    .line 179
    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    iget v5, p0, LV0/f;->c:I

    .line 183
    .line 184
    if-ge v5, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    iput-object v3, p0, LV0/f;->b:LV0/d;

    .line 187
    .line 188
    iput v4, p0, LV0/f;->c:I

    .line 189
    .line 190
    iput v4, p0, LV0/f;->l:I

    .line 191
    .line 192
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    :goto_6
    return-void
.end method

.method public final f(ILV0/c;LV0/c;LV0/c;LV0/c;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, LV0/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LV0/f;->d:LV0/c;

    .line 4
    .line 5
    iput-object p3, p0, LV0/f;->e:LV0/c;

    .line 6
    .line 7
    iput-object p4, p0, LV0/f;->f:LV0/c;

    .line 8
    .line 9
    iput-object p5, p0, LV0/f;->g:LV0/c;

    .line 10
    .line 11
    iput p6, p0, LV0/f;->h:I

    .line 12
    .line 13
    iput p7, p0, LV0/f;->i:I

    .line 14
    .line 15
    iput p8, p0, LV0/f;->j:I

    .line 16
    .line 17
    iput p9, p0, LV0/f;->k:I

    .line 18
    .line 19
    iput p10, p0, LV0/f;->q:I

    .line 20
    .line 21
    return-void
.end method
