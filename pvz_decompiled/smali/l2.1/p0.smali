.class public abstract Ll2/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLM3/n;LM/o;II)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v1, 0x4fa46171

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p5, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    move v4, v1

    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, v2, 0xe

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v1, p0

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v6, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v6, v2, 0x70

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    move/from16 v6, p1

    .line 57
    .line 58
    invoke-virtual {v0, v6}, LM/o;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v7

    .line 70
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v7, v2, 0x380

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v3}, LM/o;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v7

    .line 93
    :cond_8
    :goto_5
    and-int/lit16 v7, v4, 0x2db

    .line 94
    .line 95
    const/16 v8, 0x92

    .line 96
    .line 97
    if-ne v7, v8, :cond_a

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, LM/o;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    invoke-virtual/range {p3 .. p3}, LM/o;->P()V

    .line 107
    .line 108
    .line 109
    move/from16 v19, v6

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_a
    :goto_6
    const/4 v7, 0x0

    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    move/from16 v19, v6

    .line 120
    .line 121
    :goto_7
    invoke-static/range {p0 .. p0}, Ll2/p0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v6, -0x8dbfb4d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, LM/o;->U(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v8, LM/k;->a:LM/O;

    .line 136
    .line 137
    if-ne v6, v8, :cond_d

    .line 138
    .line 139
    if-eqz v19, :cond_c

    .line 140
    .line 141
    const-string v6, "\u25bc"

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const-string v6, "\u25b2"

    .line 145
    .line 146
    :goto_8
    invoke-static {v6, v5}, LE/o;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v9, LM/O;->q:LM/O;

    .line 151
    .line 152
    invoke-static {v6, v9}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v6, LM/T;

    .line 160
    .line 161
    invoke-virtual {v0, v7}, LM/o;->t(Z)V

    .line 162
    .line 163
    .line 164
    const/16 v9, 0x8

    .line 165
    .line 166
    int-to-float v9, v9

    .line 167
    invoke-static {v9}, LD/e;->a(F)LD/d;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v11, LY/l;->b:LY/l;

    .line 172
    .line 173
    const/high16 v12, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/a;->g(LY/o;F)LY/o;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const v11, -0x8dbf92a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v11}, LM/o;->U(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v11, :cond_e

    .line 198
    .line 199
    if-ne v12, v8, :cond_f

    .line 200
    .line 201
    :cond_e
    new-instance v12, LA/T;

    .line 202
    .line 203
    const/16 v8, 0x19

    .line 204
    .line 205
    invoke-direct {v12, v5, v8, v6}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v12}, LM/o;->f0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-virtual {v0, v7}, LM/o;->t(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Ll2/g0;

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct {v5, v6, v7}, Ll2/g0;-><init>(LM/T;I)V

    .line 220
    .line 221
    .line 222
    const v6, 0x3797ba3b

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v6, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v5, Ll2/h0;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-direct {v5, v3, v6}, Ll2/h0;-><init>(LM3/n;I)V

    .line 233
    .line 234
    .line 235
    const v6, -0x7124d697

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v6, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    shl-int/lit8 v4, v4, 0x12

    .line 243
    .line 244
    const/high16 v5, 0x1c00000

    .line 245
    .line 246
    and-int/2addr v4, v5

    .line 247
    const v5, 0x30000006

    .line 248
    .line 249
    .line 250
    or-int v16, v4, v5

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    const/16 v17, 0x6

    .line 258
    .line 259
    const/16 v18, 0x7a

    .line 260
    .line 261
    move-object v4, v9

    .line 262
    move-object v6, v10

    .line 263
    move-object v9, v11

    .line 264
    move-object v10, v15

    .line 265
    move/from16 v11, v19

    .line 266
    .line 267
    move-object/from16 v15, p3

    .line 268
    .line 269
    invoke-static/range {v4 .. v18}, Ld0/f;->b(LY/o;ZLe0/H;LK/h0;LK/k0;Lv/t;Lx/m;ZLkotlin/jvm/functions/Function1;LM3/n;LM3/n;LM/o;III)V

    .line 270
    .line 271
    .line 272
    :goto_9
    invoke-virtual/range {p3 .. p3}, LM/o;->v()LM/k0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_10

    .line 277
    .line 278
    new-instance v7, Ll2/i0;

    .line 279
    .line 280
    move-object v0, v7

    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move/from16 v2, v19

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    move/from16 v4, p4

    .line 288
    .line 289
    move/from16 v5, p5

    .line 290
    .line 291
    invoke-direct/range {v0 .. v5}, Ll2/i0;-><init>(Ljava/lang/String;ZLM3/n;II)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v6, LM/k0;->d:LM3/m;

    .line 295
    .line 296
    :cond_10
    return-void
.end method

.method public static final b(Lm2/e;Ln2/e;LM/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    const v2, -0x69e43ad6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, LM/o;->V(I)LM/o;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v14, 0xe

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v14

    .line 31
    :goto_1
    and-int/lit8 v3, v14, 0x70

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v15, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit8 v2, v2, 0x5b

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    if-ne v2, v3, :cond_5

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, LM/o;->B()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual/range {p2 .. p2}, LM/o;->P()V

    .line 63
    .line 64
    .line 65
    move v15, v14

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    :goto_3
    int-to-float v2, v4

    .line 68
    invoke-static {v2}, LD/e;->a(F)LD/d;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v2, LY/l;->b:LY/l;

    .line 73
    .line 74
    const/16 v4, 0x15e

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    const/16 v5, 0x1c2

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/d;->n(LY/o;FF)LY/o;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, LK/o0;->a:LM/O0;

    .line 85
    .line 86
    invoke-virtual {v15, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, LK/m0;

    .line 91
    .line 92
    iget-wide v4, v4, LK/m0;->n:J

    .line 93
    .line 94
    new-instance v6, Ll2/c0;

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-direct {v6, v0, v1, v7}, Ll2/c0;-><init>(Lm2/e;Ln2/e;I)V

    .line 98
    .line 99
    .line 100
    const v7, -0x159a4c7b

    .line 101
    .line 102
    .line 103
    invoke-static {v15, v7, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const v13, 0xc00006

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x78

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    move-object/from16 v12, p2

    .line 118
    .line 119
    move v15, v14

    .line 120
    move/from16 v14, v16

    .line 121
    .line 122
    invoke-static/range {v2 .. v14}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual/range {p2 .. p2}, LM/o;->v()LM/k0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    new-instance v3, Ll2/d0;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v3, v0, v1, v15, v4}, Ll2/d0;-><init>(Lm2/e;Ln2/e;II)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v2, LM/k0;->d:LM3/m;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public static final c(LY/o;LM/o;II)V
    .locals 19

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const v0, 0x5b8f874b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v13, 0x1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v14, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v14, 0xe

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual {v15, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v14

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v14

    .line 44
    :goto_1
    and-int/lit8 v4, v3, 0xb

    .line 45
    .line 46
    if-ne v4, v1, :cond_4

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, LM/o;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual/range {p1 .. p1}, LM/o;->P()V

    .line 56
    .line 57
    .line 58
    move v15, v14

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, LY/l;->b:LY/l;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v16, v2

    .line 69
    .line 70
    :goto_3
    invoke-static/range {p1 .. p1}, Ld0/h;->z(LM/o;)Lv/G0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, -0x32fffae0    # -1.3423872E8f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15, v1}, LM/o;->U(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, LM/o;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, LM/k;->a:LM/O;

    .line 85
    .line 86
    if-ne v1, v2, :cond_6

    .line 87
    .line 88
    new-instance v1, LK/C3;

    .line 89
    .line 90
    invoke-direct {v1}, LK/C3;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v1, LK/C3;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v15, v2}, LM/o;->t(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/fairy/free/game/modifier/j;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v2, v1, v4}, Lcom/fairy/free/game/modifier/j;-><init>(LK/C3;I)V

    .line 106
    .line 107
    .line 108
    const v4, 0x43485845

    .line 109
    .line 110
    .line 111
    invoke-static {v15, v4, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v2, LE/C0;

    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    invoke-direct {v2, v0, v5, v1}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x1357dc1c

    .line 122
    .line 123
    .line 124
    invoke-static {v15, v0, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const v0, 0x30000c00

    .line 129
    .line 130
    .line 131
    and-int/lit8 v1, v3, 0xe

    .line 132
    .line 133
    or-int v17, v1, v0

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const/16 v18, 0x1f6

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    move-object/from16 v0, v16

    .line 147
    .line 148
    move-object v3, v4

    .line 149
    move-object v4, v5

    .line 150
    move v5, v8

    .line 151
    move-wide v8, v9

    .line 152
    move-object v10, v12

    .line 153
    move-object/from16 v12, p1

    .line 154
    .line 155
    move/from16 v13, v17

    .line 156
    .line 157
    move v15, v14

    .line 158
    move/from16 v14, v18

    .line 159
    .line 160
    invoke-static/range {v0 .. v14}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    :goto_4
    invoke-virtual/range {p1 .. p1}, LM/o;->v()LM/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    new-instance v1, Ll2/N;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    move/from16 v4, p3

    .line 175
    .line 176
    invoke-direct {v1, v2, v15, v4, v3}, Ll2/N;-><init>(Ljava/lang/Object;III)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;LM3/a;LM/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    const v1, 0x4af6a209    # 8081668.5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, LM/o;->V(I)LM/o;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v13

    .line 31
    :goto_1
    and-int/lit8 v2, v13, 0x70

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v15, v14}, LM/o;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v2

    .line 47
    :cond_3
    and-int/lit8 v2, v1, 0x5b

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    if-ne v2, v3, :cond_5

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, LM/o;->B()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual/range {p2 .. p2}, LM/o;->P()V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    sget-object v2, LY/l;->b:LY/l;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v3, 0x28

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(LY/o;F)LY/o;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, LK/L3;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v3, v0, v4}, LK/L3;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const v4, -0x553f6a3a

    .line 86
    .line 87
    .line 88
    invoke-static {v15, v4, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    shr-int/lit8 v1, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0xe

    .line 95
    .line 96
    const v3, 0x30000030

    .line 97
    .line 98
    .line 99
    or-int v12, v1, v3

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/16 v16, 0x1fc

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    move-object/from16 v11, p2

    .line 113
    .line 114
    move/from16 v13, v16

    .line 115
    .line 116
    invoke-static/range {v1 .. v13}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v15}, Ld0/h;->e(ILM/o;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual/range {p2 .. p2}, LM/o;->v()LM/k0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    new-instance v2, LA/s;

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    move/from16 v4, p3

    .line 133
    .line 134
    invoke-direct {v2, v4, v3, v0, v14}, LA/s;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, LM/k0;->d:LM3/m;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILM/o;II)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x7e737fd1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p6, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v10, p3

    .line 19
    .line 20
    :goto_0
    const v1, -0x754e8a40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v4, LM/k;->a:LM/O;

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    invoke-static {v10}, LM/p;->J(I)LM/Y;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v13, v1

    .line 42
    check-cast v13, LM/Y;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, LM/o;->t(Z)V

    .line 45
    .line 46
    .line 47
    array-length v1, v2

    .line 48
    new-array v12, v1, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_1
    if-ge v5, v1, :cond_2

    .line 52
    .line 53
    aget-object v6, v2, v5

    .line 54
    .line 55
    invoke-static {v6}, Ll2/p0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v12, v5

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const v1, -0x754e899b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    sget-object v5, LM/O;->q:LM/O;

    .line 79
    .line 80
    invoke-static {v1, v5}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v15, v1

    .line 88
    check-cast v15, LM/T;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, LM/o;->t(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 94
    .line 95
    invoke-interface {v15}, LM/N0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const v6, -0x754e88ed

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, LM/o;->U(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v4, :cond_4

    .line 116
    .line 117
    new-instance v6, LG/u;

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    invoke-direct {v6, v15, v4}, LG/u;-><init>(LM/T;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v4, v6

    .line 127
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, LM/o;->t(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Ll2/e0;

    .line 133
    .line 134
    move-object v11, v3

    .line 135
    move-object/from16 v14, p0

    .line 136
    .line 137
    move-object/from16 v16, p2

    .line 138
    .line 139
    invoke-direct/range {v11 .. v16}, Ll2/e0;-><init>([Ljava/lang/String;LM/Y;Ljava/lang/String;LM/T;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const v6, 0x3638d845

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v8, 0xdb0

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    move v3, v1

    .line 153
    move-object/from16 v7, p4

    .line 154
    .line 155
    invoke-static/range {v3 .. v9}, LK/z0;->f(ZLkotlin/jvm/functions/Function1;LY/o;LM3/n;LM/o;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p4 .. p4}, LM/o;->v()LM/k0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    new-instance v8, Ll2/f0;

    .line 165
    .line 166
    move-object v0, v8

    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    move v4, v10

    .line 174
    move/from16 v5, p5

    .line 175
    .line 176
    move/from16 v6, p6

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Ll2/f0;-><init>(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v7, LM/k0;->d:LM3/m;

    .line 182
    .line 183
    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;LE/e0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LM/o;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const v5, 0x43eeecd9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v5}, LM/o;->V(I)LM/o;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, p6, 0x1

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    or-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v5, v4, 0xe

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 41
    .line 42
    const/16 v15, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    or-int/lit8 v5, v5, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v6, v4, 0x70

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 66
    .line 67
    const/16 v13, 0x100

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v6, v4, 0x380

    .line 75
    .line 76
    if-nez v6, :cond_8

    .line 77
    .line 78
    invoke-virtual {v2, v3}, LM/o;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v6

    .line 90
    :cond_8
    :goto_5
    and-int/lit8 v6, p6, 0x8

    .line 91
    .line 92
    if-eqz v6, :cond_a

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0xc00

    .line 95
    .line 96
    :cond_9
    move-object/from16 v7, p3

    .line 97
    .line 98
    :goto_6
    move v14, v5

    .line 99
    goto :goto_8

    .line 100
    :cond_a
    and-int/lit16 v7, v4, 0x1c00

    .line 101
    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    move-object/from16 v7, p3

    .line 105
    .line 106
    invoke-virtual {v2, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    const/16 v8, 0x800

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    const/16 v8, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v5, v8

    .line 118
    goto :goto_6

    .line 119
    :goto_8
    and-int/lit16 v5, v14, 0x16db

    .line 120
    .line 121
    const/16 v8, 0x492

    .line 122
    .line 123
    if-ne v5, v8, :cond_d

    .line 124
    .line 125
    invoke-virtual/range {p4 .. p4}, LM/o;->B()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_c

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    invoke-virtual/range {p4 .. p4}, LM/o;->P()V

    .line 133
    .line 134
    .line 135
    move-object v15, v2

    .line 136
    move-object v4, v7

    .line 137
    goto/16 :goto_13

    .line 138
    .line 139
    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object/from16 v30, v5

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    move-object/from16 v30, v7

    .line 146
    .line 147
    :goto_a
    const v5, 0x1f26e627

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, LM/o;->U(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v12, LM/k;->a:LM/O;

    .line 158
    .line 159
    if-ne v5, v12, :cond_f

    .line 160
    .line 161
    sget-object v5, LM/O;->q:LM/O;

    .line 162
    .line 163
    const-string v6, ""

    .line 164
    .line 165
    invoke-static {v6, v5}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    move-object v11, v5

    .line 173
    check-cast v11, LM/T;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-virtual {v2, v10}, LM/o;->t(Z)V

    .line 177
    .line 178
    .line 179
    const v5, 0x1f26e64b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, LM/o;->U(I)V

    .line 183
    .line 184
    .line 185
    if-eqz v30, :cond_10

    .line 186
    .line 187
    invoke-static/range {v30 .. v30}, Ll2/p0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v24

    .line 191
    sget-object v5, LK/M4;->a:LM/O0;

    .line 192
    .line 193
    invoke-virtual {v2, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, LK/L4;

    .line 198
    .line 199
    iget-object v8, v5, LK/L4;->k:LB0/A;

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const v28, 0xfffe

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v25, v8

    .line 212
    .line 213
    move-wide/from16 v8, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v10, v16

    .line 218
    .line 219
    move-object/from16 p3, v11

    .line 220
    .line 221
    move-object/from16 v11, v16

    .line 222
    .line 223
    move-object/from16 v32, v12

    .line 224
    .line 225
    move-object/from16 v12, v16

    .line 226
    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    move/from16 v33, v14

    .line 230
    .line 231
    move-wide/from16 v13, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 v15, v16

    .line 236
    .line 237
    const-wide/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    move-object/from16 v4, v24

    .line 252
    .line 253
    move-object/from16 v24, v25

    .line 254
    .line 255
    move-object/from16 v25, p4

    .line 256
    .line 257
    invoke-static/range {v4 .. v28}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 258
    .line 259
    .line 260
    :goto_b
    const/4 v15, 0x0

    .line 261
    goto :goto_c

    .line 262
    :cond_10
    move-object/from16 p3, v11

    .line 263
    .line 264
    move-object/from16 v32, v12

    .line 265
    .line 266
    move/from16 v33, v14

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :goto_c
    invoke-virtual {v2, v15}, LM/o;->t(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface/range {p3 .. p3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object/from16 v17, v4

    .line 277
    .line 278
    check-cast v17, Ljava/lang/String;

    .line 279
    .line 280
    const v4, 0x1f26e752

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, LM/o;->U(I)V

    .line 284
    .line 285
    .line 286
    move/from16 v14, v33

    .line 287
    .line 288
    and-int/lit8 v4, v14, 0x70

    .line 289
    .line 290
    const/16 v31, 0x1

    .line 291
    .line 292
    const/16 v5, 0x20

    .line 293
    .line 294
    if-ne v4, v5, :cond_11

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    const/4 v10, 0x0

    .line 299
    :goto_d
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v13, v32

    .line 304
    .line 305
    if-nez v10, :cond_13

    .line 306
    .line 307
    if-ne v4, v13, :cond_12

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_12
    move-object/from16 v12, p3

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_13
    :goto_e
    new-instance v4, LA/T;

    .line 314
    .line 315
    const/16 v5, 0x1a

    .line 316
    .line 317
    move-object/from16 v12, p3

    .line 318
    .line 319
    invoke-direct {v4, v0, v5, v12}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_f
    move-object/from16 v25, v4

    .line 326
    .line 327
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-virtual {v2, v15}, LM/o;->t(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Ll2/n;

    .line 333
    .line 334
    const/4 v5, 0x5

    .line 335
    invoke-direct {v4, v1, v5}, Ll2/n;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const v5, 0x5fee9473

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v5, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    shl-int/lit8 v4, v14, 0xc

    .line 346
    .line 347
    const/high16 v5, 0x70000

    .line 348
    .line 349
    and-int v27, v4, v5

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const v29, 0x7f7fbc

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object/from16 v34, v12

    .line 366
    .line 367
    move-object/from16 v12, v16

    .line 368
    .line 369
    move-object/from16 v35, v13

    .line 370
    .line 371
    move-object/from16 v13, v16

    .line 372
    .line 373
    move/from16 v36, v14

    .line 374
    .line 375
    move-object/from16 v14, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    move/from16 v15, v16

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/high16 v26, 0x180000

    .line 398
    .line 399
    move-object/from16 v2, v17

    .line 400
    .line 401
    move-object/from16 v3, v25

    .line 402
    .line 403
    move-object/from16 v17, p1

    .line 404
    .line 405
    move-object/from16 v25, p4

    .line 406
    .line 407
    invoke-static/range {v2 .. v29}, LK/t2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZLH0/D;LE/e0;LE/d0;ZIILx/m;Le0/H;LK/o4;LM/o;IIII)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v15, p4

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-static {v14, v15}, Ld0/h;->e(ILM/o;)V

    .line 414
    .line 415
    .line 416
    const v2, 0x1f26e923

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 420
    .line 421
    .line 422
    move/from16 v5, v36

    .line 423
    .line 424
    and-int/lit16 v2, v5, 0x380

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-ne v2, v3, :cond_14

    .line 429
    .line 430
    const/4 v10, 0x1

    .line 431
    goto :goto_10

    .line 432
    :cond_14
    const/4 v10, 0x0

    .line 433
    :goto_10
    invoke-virtual/range {p4 .. p4}, LM/o;->K()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v10, :cond_16

    .line 438
    .line 439
    move-object/from16 v3, v35

    .line 440
    .line 441
    if-ne v2, v3, :cond_15

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_15
    move-object/from16 v13, p2

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_16
    :goto_11
    new-instance v2, Ll2/j0;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    move-object/from16 v13, p2

    .line 451
    .line 452
    move-object/from16 v5, v34

    .line 453
    .line 454
    invoke-direct {v2, v13, v5, v3}, Ll2/j0;-><init>(Lkotlin/jvm/functions/Function1;LM/T;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_12
    check-cast v2, LM3/a;

    .line 461
    .line 462
    invoke-virtual {v15, v14}, LM/o;->t(Z)V

    .line 463
    .line 464
    .line 465
    sget-object v3, LY/l;->b:LY/l;

    .line 466
    .line 467
    const/high16 v4, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/16 v4, 0x28

    .line 474
    .line 475
    int-to-float v4, v4

    .line 476
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(LY/o;F)LY/o;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v11, Ll2/j;->c:LU/b;

    .line 481
    .line 482
    const v16, 0x30000030

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x1fc

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    move-object/from16 v12, p4

    .line 495
    .line 496
    move/from16 v13, v16

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    move/from16 v14, v17

    .line 500
    .line 501
    invoke-static/range {v2 .. v14}, LK/z0;->n(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v15}, Ld0/h;->e(ILM/o;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v30

    .line 508
    .line 509
    :goto_13
    invoke-virtual/range {p4 .. p4}, LM/o;->v()LM/k0;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_17

    .line 514
    .line 515
    new-instance v9, LA/y;

    .line 516
    .line 517
    const/4 v7, 0x5

    .line 518
    move-object v0, v9

    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move/from16 v5, p5

    .line 526
    .line 527
    move/from16 v6, p6

    .line 528
    .line 529
    invoke-direct/range {v0 .. v7}, LA/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 530
    .line 531
    .line 532
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 533
    .line 534
    :cond_17
    return-void
.end method

.method public static final g(LK/C3;LM/o;I)V
    .locals 6

    .line 1
    const v0, -0x417222d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0xe

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v0, v0, 0xb

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, LM/o;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_3
    :goto_2
    const v0, 0x2e20b340

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 44
    .line 45
    .line 46
    const v0, -0x1d58f75c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, LM/k;->a:LM/O;

    .line 57
    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, LM/p;->z(LM/o;)Lm5/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, LM/w;

    .line 65
    .line 66
    invoke-direct {v1, v0}, LM/w;-><init>(Lm5/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_4
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 75
    .line 76
    .line 77
    check-cast v0, LM/w;

    .line 78
    .line 79
    iget-object v0, v0, LM/w;->m:Lh5/x;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ll2/m0;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, v0, p0, v2}, Ll2/m0;-><init>(Lh5/x;LK/C3;I)V

    .line 88
    .line 89
    .line 90
    const v0, -0x7d9f3549

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v4, 0x186

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    const-string v0, "[FLOATING_CARD_ADVENTURE]"

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    move-object v3, p1

    .line 104
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ll2/j;->m:LU/b;

    .line 108
    .line 109
    const-string v0, "[FLOATING_CARD_MINI_GAME_NORMAL]"

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Ll2/j;->n:LU/b;

    .line 115
    .line 116
    const-string v0, "[FLOATING_CARD_MINI_GAME_HIDDEN]"

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Ll2/j;->o:LU/b;

    .line 122
    .line 123
    const-string v0, "[FLOATING_CARD_PUZZLE_SCARY_POTTER]"

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Ll2/j;->p:LU/b;

    .line 129
    .line 130
    const-string v0, "[FLOATING_CARD_PUZZLE_I_ZOMBIE]"

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Ll2/j;->q:LU/b;

    .line 136
    .line 137
    const-string v0, "[FLOATING_CARD_PUZZLE_LAST_STAND]"

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ll2/j;->r:LU/b;

    .line 143
    .line 144
    const-string v0, "[FLOATING_CARD_SURVIVAL_NORMAL]"

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Ll2/j;->s:LU/b;

    .line 150
    .line 151
    const-string v0, "[FLOATING_CARD_SURVIVAL_HARD]"

    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Ll2/j;->t:LU/b;

    .line 157
    .line 158
    const-string v0, "[FLOATING_CARD_SURVIVAL_ENDLESS]"

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {p1}, LM/o;->v()LM/k0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    new-instance v1, Ll2/n0;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {v1, p0, p2, v2}, Ll2/n0;-><init>(LK/C3;II)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public static final h(LK/C3;LM/o;I)V
    .locals 6

    .line 1
    const v0, -0x44b07b21

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0xe

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v0, v0, 0xb

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, LM/o;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_2
    const v0, 0x2e20b340

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 43
    .line 44
    .line 45
    const v0, -0x1d58f75c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LM/k;->a:LM/O;

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, LM/p;->z(LM/o;)Lm5/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, LM/w;

    .line 64
    .line 65
    invoke-direct {v1, v0}, LM/w;-><init>(Lm5/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_4
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 74
    .line 75
    .line 76
    check-cast v0, LM/w;

    .line 77
    .line 78
    iget-object v0, v0, LM/w;->m:Lh5/x;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ll2/m0;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, v0, p0, v2}, Ll2/m0;-><init>(Lh5/x;LK/C3;I)V

    .line 87
    .line 88
    .line 89
    const v0, -0x361d4a2d

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v4, 0x186

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    const-string v0, "[FLOATING_CARD_NEW_ADVENTURE]"

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    move-object v3, p1

    .line 103
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Ll2/j;->g:LU/b;

    .line 107
    .line 108
    const-string v0, "[FLOATING_CARD_GREAT_WALL_CLASSIC]"

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Ll2/j;->h:LU/b;

    .line 114
    .line 115
    const-string v0, "[FLOATING_CARD_GREAT_WALL_LAST_STAND]"

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Ll2/j;->i:LU/b;

    .line 121
    .line 122
    const-string v0, "[FLOATING_CARD_WEST_SURVIVAL]"

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Ll2/j;->j:LU/b;

    .line 128
    .line 129
    const-string v0, "[FLOATING_CARD_WEST_LAST_STAND]"

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Ll2/j;->k:LU/b;

    .line 135
    .line 136
    const-string v0, "[FLOATING_CARD_SURVIVAL_ENDLESS] "

    .line 137
    .line 138
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Ll2/j;->l:LU/b;

    .line 142
    .line 143
    const-string v0, "[FLOATING_CARD_PUZZLE_LAST_STAND] "

    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Ll2/p0;->a(Ljava/lang/String;ZLM3/n;LM/o;II)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p1}, LM/o;->v()LM/k0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v1, Ll2/n0;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v1, p0, p2, v2}, Ll2/n0;-><init>(LK/C3;II)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, LM/k0;->d:LM3/m;

    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/fairy/free/game/modifier/PvZModifierNative;->translateString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v1
.end method
