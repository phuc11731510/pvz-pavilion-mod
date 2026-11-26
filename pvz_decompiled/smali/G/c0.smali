.class public abstract LG/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/g;

.field public static b:Le0/e;

.field public static c:Le0/q;

.field public static d:Lg0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld0/g;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Ld0/g;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LG/c0;->a:Ld0/g;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(LG/m;LG/i;LM3/m;LM/o;I)V
    .locals 10

    .line 1
    const v0, 0x14908e21

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x380

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x2db

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-ne v1, v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3}, LM/o;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p3}, LM/o;->P()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    shl-int/lit8 v0, v0, 0x3

    .line 73
    .line 74
    const v1, 0x1e7b2b64

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, LM/o;->U(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p3, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    sget-object v1, LM/k;->a:LM/O;

    .line 96
    .line 97
    if-ne v2, v1, :cond_9

    .line 98
    .line 99
    :cond_8
    new-instance v2, LG/h;

    .line 100
    .line 101
    invoke-direct {v2, p1, p0}, LG/h;-><init>(LG/i;LG/m;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p3, v1}, LM/o;->t(Z)V

    .line 109
    .line 110
    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, LG/h;

    .line 113
    .line 114
    new-instance v5, LR0/x;

    .line 115
    .line 116
    const/16 v2, 0xf

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v5, v2, v1, v4}, LR0/x;-><init>(IZZ)V

    .line 120
    .line 121
    .line 122
    and-int/lit16 v0, v0, 0x1c00

    .line 123
    .line 124
    or-int/lit16 v8, v0, 0x180

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v6, p2

    .line 129
    move-object v7, p3

    .line 130
    invoke-static/range {v3 .. v9}, LR0/k;->a(LR0/w;LM3/a;LR0/x;LM3/m;LM/o;II)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    new-instance v6, LA/H;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    move-object v0, v6

    .line 143
    move-object v1, p0

    .line 144
    move-object v2, p1

    .line 145
    move-object v3, p2

    .line 146
    move v4, p4

    .line 147
    invoke-direct/range {v0 .. v5}, LA/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iput-object v6, p3, LM/k0;->d:LM3/m;

    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public static final b(LY/o;LG/p;Lkotlin/jvm/functions/Function1;LM3/m;LM/o;II)V
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    move-object v3, p2

    .line 3
    move-object v4, p3

    .line 4
    move-object v0, p4

    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v1, 0x7bdde603

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, v1}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v7, v5, 0x6

    .line 19
    .line 20
    move v8, v7

    .line 21
    move-object v7, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v7, v5, 0xe

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    move-object v7, p0

    .line 28
    invoke-virtual {p4, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v7, p0

    .line 40
    move v8, v5

    .line 41
    :goto_1
    and-int/lit8 v9, p6, 0x2

    .line 42
    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x30

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v9, v5, 0x70

    .line 49
    .line 50
    if-nez v9, :cond_5

    .line 51
    .line 52
    invoke-virtual {p4, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v8, v9

    .line 64
    :cond_5
    :goto_3
    and-int/lit8 v9, p6, 0x4

    .line 65
    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    or-int/lit16 v8, v8, 0x180

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v9, v5, 0x380

    .line 72
    .line 73
    if-nez v9, :cond_8

    .line 74
    .line 75
    invoke-virtual {p4, p2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v9

    .line 87
    :cond_8
    :goto_5
    and-int/lit8 v9, p6, 0x8

    .line 88
    .line 89
    if-eqz v9, :cond_9

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0xc00

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v9, v5, 0x1c00

    .line 95
    .line 96
    if-nez v9, :cond_b

    .line 97
    .line 98
    invoke-virtual {p4, p3}, LM/o;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_a

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_a
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v8, v9

    .line 110
    :cond_b
    :goto_7
    and-int/lit16 v8, v8, 0x16db

    .line 111
    .line 112
    const/16 v9, 0x492

    .line 113
    .line 114
    if-ne v8, v9, :cond_d

    .line 115
    .line 116
    invoke-virtual {p4}, LM/o;->B()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_c

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_c
    invoke-virtual {p4}, LM/o;->P()V

    .line 124
    .line 125
    .line 126
    move-object v1, v7

    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 130
    .line 131
    sget-object v1, LY/l;->b:LY/l;

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_e
    move-object v1, v7

    .line 135
    :goto_9
    const/4 v7, 0x0

    .line 136
    new-array v8, v7, [Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v9, LG/h0;->k:LA/u;

    .line 139
    .line 140
    sget-object v10, LG/A;->o:LG/A;

    .line 141
    .line 142
    invoke-static {v8, v9, v10, p4, v6}, La/a;->C([Ljava/lang/Object;LA/u;LM3/a;LM/o;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, LG/h0;

    .line 147
    .line 148
    const v8, -0x1d58f75c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, v8}, LM/o;->U(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, LM/o;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, LM/k;->a:LM/O;

    .line 159
    .line 160
    if-ne v8, v9, :cond_f

    .line 161
    .line 162
    new-instance v8, LG/a0;

    .line 163
    .line 164
    invoke-direct {v8, v6}, LG/a0;-><init>(LG/h0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    invoke-virtual {p4, v7}, LM/o;->t(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v8, LG/a0;

    .line 174
    .line 175
    sget-object v9, Lu0/e0;->i:LM/O0;

    .line 176
    .line 177
    invoke-virtual {p4, v9}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lk0/a;

    .line 182
    .line 183
    iput-object v9, v8, LG/a0;->e:Lk0/a;

    .line 184
    .line 185
    sget-object v9, Lu0/e0;->d:LM/O0;

    .line 186
    .line 187
    invoke-virtual {p4, v9}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lu0/a0;

    .line 192
    .line 193
    iput-object v9, v8, LG/a0;->f:Lu0/a0;

    .line 194
    .line 195
    sget-object v9, Lu0/e0;->n:LM/O0;

    .line 196
    .line 197
    invoke-virtual {p4, v9}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lu0/G0;

    .line 202
    .line 203
    iput-object v9, v8, LG/a0;->g:Lu0/G0;

    .line 204
    .line 205
    new-instance v9, LA/T;

    .line 206
    .line 207
    const/4 v10, 0x5

    .line 208
    invoke-direct {v9, v8, v10, p2}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object v9, v8, LG/a0;->d:LN3/k;

    .line 212
    .line 213
    iget-object v9, v8, LG/a0;->b:LM/b0;

    .line 214
    .line 215
    invoke-virtual {v9, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-eqz v2, :cond_10

    .line 219
    .line 220
    invoke-virtual {v8}, LG/a0;->k()V

    .line 221
    .line 222
    .line 223
    :cond_10
    const v9, 0x24178b1c

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, v9}, LM/o;->U(I)V

    .line 227
    .line 228
    .line 229
    sget-object v9, LG/i0;->a:LM/C;

    .line 230
    .line 231
    invoke-virtual {v9, v6}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v9, LG/y;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-direct {v9, v1, v8, p3, v10}, LG/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    const v10, 0x37c17254

    .line 242
    .line 243
    .line 244
    invoke-static {p4, v10, v9}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    invoke-static {v6, v9, p4, v10}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, v7}, LM/o;->t(Z)V

    .line 254
    .line 255
    .line 256
    new-instance v6, LG/z;

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-direct {v6, v8, v7}, LG/z;-><init>(LG/a0;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v6, p4}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 263
    .line 264
    .line 265
    :goto_a
    invoke-virtual {p4}, LM/o;->v()LM/k0;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_11

    .line 270
    .line 271
    new-instance v9, LA/y;

    .line 272
    .line 273
    const/4 v7, 0x1

    .line 274
    move-object v0, v9

    .line 275
    move-object v2, p1

    .line 276
    move-object v3, p2

    .line 277
    move-object v4, p3

    .line 278
    move/from16 v5, p5

    .line 279
    .line 280
    move/from16 v6, p6

    .line 281
    .line 282
    invoke-direct/range {v0 .. v7}, LA/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LM3/m;III)V

    .line 283
    .line 284
    .line 285
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 286
    .line 287
    :cond_11
    return-void
.end method

.method public static final c(LY/o;LM3/m;LM/o;II)V
    .locals 10

    .line 1
    const v0, -0x401acd50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p3, 0x70

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2, p1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x5b

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    if-ne v3, v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {p2}, LM/o;->B()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {p2}, LM/o;->P()V

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    goto :goto_6

    .line 72
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, LY/l;->b:LY/l;

    .line 75
    .line 76
    move-object v8, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_8
    move-object v8, p0

    .line 79
    :goto_5
    const v0, -0x1d58f75c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, LM/o;->U(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, LM/k;->a:LM/O;

    .line 90
    .line 91
    if-ne v0, v1, :cond_9

    .line 92
    .line 93
    sget-object v0, LM/O;->q:LM/O;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    const/4 v3, 0x0

    .line 104
    invoke-virtual {p2, v3}, LM/o;->t(Z)V

    .line 105
    .line 106
    .line 107
    check-cast v0, LM/T;

    .line 108
    .line 109
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, LG/p;

    .line 114
    .line 115
    const v5, -0x335f53c2    # -8.423883E7f

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v5}, LM/o;->U(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_a

    .line 130
    .line 131
    if-ne v6, v1, :cond_b

    .line 132
    .line 133
    :cond_a
    new-instance v6, LG/u;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v6, v0, v1}, LG/u;-><init>(LM/T;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    move-object v5, v6

    .line 143
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-virtual {p2, v3}, LM/o;->t(Z)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v2, 0xe

    .line 149
    .line 150
    shl-int/lit8 v1, v2, 0x6

    .line 151
    .line 152
    and-int/lit16 v1, v1, 0x1c00

    .line 153
    .line 154
    or-int v6, v0, v1

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-object v0, v8

    .line 158
    move-object v1, v4

    .line 159
    move-object v2, v5

    .line 160
    move-object v3, p1

    .line 161
    move-object v4, p2

    .line 162
    move v5, v6

    .line 163
    move v6, v9

    .line 164
    invoke-static/range {v0 .. v6}, LG/c0;->b(LY/o;LG/p;Lkotlin/jvm/functions/Function1;LM3/m;LM/o;II)V

    .line 165
    .line 166
    .line 167
    move-object v1, v8

    .line 168
    :goto_6
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_c

    .line 173
    .line 174
    new-instance v7, LG/v;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v0, v7

    .line 178
    move-object v2, p1

    .line 179
    move v3, p3

    .line 180
    move v4, p4

    .line 181
    invoke-direct/range {v0 .. v5}, LG/v;-><init>(LY/o;LM3/m;III)V

    .line 182
    .line 183
    .line 184
    iput-object v7, v6, LM/k0;->d:LM3/m;

    .line 185
    .line 186
    :cond_c
    return-void
.end method

.method public static final d(LG/m;ZLM0/h;ZLY/o;LM/o;I)V
    .locals 9

    .line 1
    const v0, -0x255e9317

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, LM/o;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x380

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, LM/o;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    const v1, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, p6

    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p5, p4}, LM/o;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    const v1, 0xb6db

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    const/16 v2, 0x2492

    .line 94
    .line 95
    if-ne v1, v2, :cond_b

    .line 96
    .line 97
    invoke-virtual {p5}, LM/o;->B()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    invoke-virtual {p5}, LM/o;->P()V

    .line 105
    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 109
    sget-object v2, LM0/h;->n:LM0/h;

    .line 110
    .line 111
    sget-object v3, LM0/h;->m:LM0/h;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz p1, :cond_f

    .line 115
    .line 116
    if-ne p2, v3, :cond_c

    .line 117
    .line 118
    if-eqz p3, :cond_d

    .line 119
    .line 120
    :cond_c
    if-ne p2, v2, :cond_e

    .line 121
    .line 122
    if-eqz p3, :cond_e

    .line 123
    .line 124
    :cond_d
    const/4 v1, 0x1

    .line 125
    :cond_e
    move v5, v1

    .line 126
    goto :goto_7

    .line 127
    :cond_f
    if-ne p2, v3, :cond_10

    .line 128
    .line 129
    if-eqz p3, :cond_11

    .line 130
    .line 131
    :cond_10
    if-ne p2, v2, :cond_12

    .line 132
    .line 133
    if-eqz p3, :cond_12

    .line 134
    .line 135
    :cond_11
    const/4 v5, 0x0

    .line 136
    goto :goto_7

    .line 137
    :cond_12
    const/4 v5, 0x1

    .line 138
    :goto_7
    if-eqz v5, :cond_13

    .line 139
    .line 140
    sget-object v1, LG/i;->n:LG/i;

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_13
    sget-object v1, LG/i;->m:LG/i;

    .line 144
    .line 145
    :goto_8
    sget-object v2, Lu0/e0;->p:LM/O0;

    .line 146
    .line 147
    invoke-virtual {p5, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Lu0/J0;

    .line 153
    .line 154
    new-instance v8, LG/b;

    .line 155
    .line 156
    move-object v2, v8

    .line 157
    move-object v4, p4

    .line 158
    move-object v6, p0

    .line 159
    move v7, p1

    .line 160
    invoke-direct/range {v2 .. v7}, LG/b;-><init>(Lu0/J0;LY/o;ZLG/m;Z)V

    .line 161
    .line 162
    .line 163
    const v2, 0x6f5bff20

    .line 164
    .line 165
    .line 166
    invoke-static {p5, v2, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    and-int/lit8 v0, v0, 0xe

    .line 171
    .line 172
    or-int/lit16 v0, v0, 0x180

    .line 173
    .line 174
    invoke-static {p0, v1, v2, p5, v0}, LG/c0;->a(LG/m;LG/i;LM3/m;LM/o;I)V

    .line 175
    .line 176
    .line 177
    :goto_9
    invoke-virtual {p5}, LM/o;->v()LM/k0;

    .line 178
    .line 179
    .line 180
    move-result-object p5

    .line 181
    if-eqz p5, :cond_14

    .line 182
    .line 183
    new-instance v7, LG/c;

    .line 184
    .line 185
    move-object v0, v7

    .line 186
    move-object v1, p0

    .line 187
    move v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p3

    .line 190
    move-object v5, p4

    .line 191
    move v6, p6

    .line 192
    invoke-direct/range {v0 .. v6}, LG/c;-><init>(LG/m;ZLM0/h;ZLY/o;I)V

    .line 193
    .line 194
    .line 195
    iput-object v7, p5, LM/k0;->d:LM3/m;

    .line 196
    .line 197
    :cond_14
    return-void
.end method

.method public static final e(LY/o;LM3/a;ZLM/o;I)V
    .locals 3

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x380

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, LM/o;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v0, v0, 0x2db

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    if-ne v0, v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p3}, LM/o;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p3}, LM/o;->P()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    sget v0, LG/K;->a:F

    .line 73
    .line 74
    sget v1, LG/K;->b:F

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->n(LY/o;FF)LY/o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, LK/h3;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, v2, p1, p2}, LK/h3;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p3, v0}, Ld0/l;->e(LM/o;LY/o;)V

    .line 91
    .line 92
    .line 93
    :goto_5
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_8

    .line 98
    .line 99
    new-instance v0, LG/d;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p2, p4}, LG/d;-><init>(LY/o;LM3/a;ZI)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p3, LM/k0;->d:LM3/m;

    .line 105
    .line 106
    :cond_8
    return-void
.end method

.method public static final f(LY/o;LM3/m;LM/o;II)V
    .locals 9

    .line 1
    const v0, -0x7d7b3e30

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    and-int/lit8 v2, p3, 0x70

    .line 38
    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p2, p1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x5b

    .line 54
    .line 55
    const/16 v3, 0x12

    .line 56
    .line 57
    if-ne v2, v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2}, LM/o;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    invoke-virtual {p2}, LM/o;->P()V

    .line 67
    .line 68
    .line 69
    :goto_4
    move-object v4, p0

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object p0, LY/l;->b:LY/l;

    .line 75
    .line 76
    :cond_8
    sget-object v0, LG/k0;->a:LG/k0;

    .line 77
    .line 78
    shr-int/lit8 v2, v1, 0x3

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0xe

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x180

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0x3

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x70

    .line 87
    .line 88
    or-int/2addr v1, v2

    .line 89
    const v2, -0x4ee9b9da

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, LM/o;->U(I)V

    .line 93
    .line 94
    .line 95
    iget v2, p2, LM/o;->P:I

    .line 96
    .line 97
    invoke-virtual {p2}, LM/o;->p()LM/f0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lt0/k;->i:Lt0/j;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Lt0/j;->b:Lt0/i;

    .line 107
    .line 108
    invoke-static {p0}, Lr0/T;->i(LY/o;)LU/b;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    shl-int/lit8 v1, v1, 0x9

    .line 113
    .line 114
    and-int/lit16 v1, v1, 0x1c00

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x6

    .line 117
    .line 118
    iget-object v6, p2, LM/o;->a:LM/c;

    .line 119
    .line 120
    instance-of v6, v6, LM/c;

    .line 121
    .line 122
    if-eqz v6, :cond_d

    .line 123
    .line 124
    invoke-virtual {p2}, LM/o;->X()V

    .line 125
    .line 126
    .line 127
    iget-boolean v6, p2, LM/o;->O:Z

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    invoke-virtual {p2, v4}, LM/o;->o(LM3/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-virtual {p2}, LM/o;->i0()V

    .line 136
    .line 137
    .line 138
    :goto_6
    sget-object v4, Lt0/j;->f:Lt0/h;

    .line 139
    .line 140
    invoke-static {p2, v4, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 144
    .line 145
    invoke-static {p2, v0, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 149
    .line 150
    iget-boolean v3, p2, LM/o;->O:Z

    .line 151
    .line 152
    if-nez v3, :cond_a

    .line 153
    .line 154
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-static {v2, p2, v2, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    new-instance v0, LM/u0;

    .line 172
    .line 173
    invoke-direct {v0, p2}, LM/u0;-><init>(LM/o;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const v3, 0x7ab4aae9

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v5, v0, p2, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v0, v1, 0x9

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0xe

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-static {v0, p1, p2, v2, v1}, LE/o;->w(ILM3/m;LM/o;ZZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2}, LM/o;->t(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_7
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    new-instance p2, LG/v;

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    move-object v3, p2

    .line 205
    move-object v5, p1

    .line 206
    move v6, p3

    .line 207
    move v7, p4

    .line 208
    invoke-direct/range {v3 .. v8}, LG/v;-><init>(LY/o;LM3/m;III)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, LM/k0;->d:LM3/m;

    .line 212
    .line 213
    :cond_c
    return-void

    .line 214
    :cond_d
    invoke-static {}, LM/p;->F()V

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    throw p0
.end method

.method public static final g(ZLM0/h;LG/o0;LM/o;I)V
    .locals 9

    .line 1
    const v0, -0x50245748

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x1e7b2b64

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, LM/o;->U(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p3, p2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr v0, v1

    .line 26
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, LM/k;->a:LM/O;

    .line 33
    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, LG/X;

    .line 40
    .line 41
    invoke-direct {v1, p2, p0}, LG/X;-><init>(LG/o0;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p3, v0}, LM/o;->t(Z)V

    .line 49
    .line 50
    .line 51
    check-cast v1, LE/n0;

    .line 52
    .line 53
    new-instance v2, LG/p0;

    .line 54
    .line 55
    invoke-direct {v2, p2, p0}, LG/p0;-><init>(LG/o0;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, LG/o0;->k()LH0/v;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v3, v0, LH0/v;->b:J

    .line 63
    .line 64
    invoke-static {v3, v4}, LB0/z;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance v0, LG/q0;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v0, v1, v3}, LG/q0;-><init>(LE/n0;LD3/d;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-direct {v6, v1, v3, v0, v4}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM3/m;I)V

    .line 78
    .line 79
    .line 80
    shl-int/lit8 v0, p4, 0x3

    .line 81
    .line 82
    and-int/lit8 v1, v0, 0x70

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0x380

    .line 85
    .line 86
    or-int v8, v1, v0

    .line 87
    .line 88
    move v3, p0

    .line 89
    move-object v4, p1

    .line 90
    move-object v7, p3

    .line 91
    invoke-static/range {v2 .. v8}, LG/c0;->d(LG/m;ZLM0/h;ZLY/o;LM/o;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    new-instance v6, LG/d;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    move-object v0, v6

    .line 104
    move v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p2

    .line 107
    move v4, p4

    .line 108
    invoke-direct/range {v0 .. v5}, LG/d;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p3, LM/k0;->d:LM3/m;

    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static final h(LG/L;LG/g;)LG/p;
    .locals 6

    .line 1
    invoke-interface {p0}, LG/L;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v3, LG/p;

    .line 13
    .line 14
    invoke-interface {p0}, LG/L;->f()LG/n;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p0}, LG/L;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v4, v0, v1, v5, p1}, LG/c0;->m(LG/n;ZZILG/g;)LG/o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0}, LG/L;->j()LG/n;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p0}, LG/L;->i()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v4, v0, v2, p0, p1}, LG/c0;->m(LG/n;ZZILG/g;)LG/o;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v3, v1, p0, v0}, LG/p;-><init>(LG/o;LG/o;Z)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public static final i(Lo0/B;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LG/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LG/C;

    .line 7
    .line 8
    iget v1, v0, LG/C;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LG/C;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LG/C;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LG/C;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LG/C;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, LG/C;->p:Lo0/B;

    .line 37
    .line 38
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lo0/i;->n:Lo0/i;

    .line 54
    .line 55
    iput-object p0, v0, LG/C;->p:Lo0/B;

    .line 56
    .line 57
    iput v3, v0, LG/C;->r:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lo0/B;->a(Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lo0/h;

    .line 67
    .line 68
    iget-object v2, p1, Lo0/h;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_3
    if-ge v5, v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lo0/r;

    .line 82
    .line 83
    invoke-static {v6}, Lo0/p;->a(Lo0/r;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v1, p1

    .line 94
    :goto_4
    return-object v1
.end method

.method public static final j(Lo0/B;LG/j;LA/X;Lo0/h;LD3/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, LG/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LG/D;

    .line 7
    .line 8
    iget v1, v0, LG/D;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LG/D;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LG/D;

    .line 21
    .line 22
    invoke-direct {v0, p4}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LG/D;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LG/D;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LG/D;->q:LG/j;

    .line 41
    .line 42
    iget-object p0, v0, LG/D;->p:Lo0/B;

    .line 43
    .line 44
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, LG/D;->q:LG/j;

    .line 58
    .line 59
    iget-object p1, v0, LG/D;->p:Lo0/B;

    .line 60
    .line 61
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lo0/B;->q:Lo0/D;

    .line 73
    .line 74
    iget-object p1, p1, Lo0/D;->B:Lo0/h;

    .line 75
    .line 76
    iget-object p1, p1, Lo0/h;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    :goto_1
    if-ge v5, p2, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lo0/r;

    .line 89
    .line 90
    invoke-static {p3}, Lo0/p;->b(Lo0/r;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Lo0/r;->a()V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-interface {p0}, LG/j;->f()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p2, LA/X;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p4, Lo0/r;

    .line 113
    .line 114
    iget-object v2, p3, Lo0/h;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lo0/r;

    .line 121
    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    iget-wide v6, v2, Lo0/r;->b:J

    .line 125
    .line 126
    iget-wide v8, p4, Lo0/r;->b:J

    .line 127
    .line 128
    sub-long/2addr v6, v8

    .line 129
    iget-object v8, p2, LA/X;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Lu0/J0;

    .line 132
    .line 133
    invoke-interface {v8}, Lu0/J0;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    cmp-long v10, v6, v8

    .line 138
    .line 139
    if-gez v10, :cond_6

    .line 140
    .line 141
    iget-wide v6, v2, Lo0/r;->c:J

    .line 142
    .line 143
    iget-wide v8, p4, Lo0/r;->c:J

    .line 144
    .line 145
    invoke-static {v6, v7, v8, v9}, Ld0/e;->g(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {v6, v7}, Ld0/e;->c(J)F

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    float-to-double v6, p4

    .line 154
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 155
    .line 156
    cmpg-double p4, v6, v8

    .line 157
    .line 158
    if-gez p4, :cond_6

    .line 159
    .line 160
    iget p4, p2, LA/X;->b:I

    .line 161
    .line 162
    add-int/2addr p4, v3

    .line 163
    iput p4, p2, LA/X;->b:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iput v3, p2, LA/X;->b:I

    .line 167
    .line 168
    :goto_2
    iput-object v2, p2, LA/X;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p3, p3, Lo0/h;->a:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lo0/r;

    .line 177
    .line 178
    iget p2, p2, LA/X;->b:I

    .line 179
    .line 180
    if-eq p2, v3, :cond_8

    .line 181
    .line 182
    if-eq p2, v4, :cond_7

    .line 183
    .line 184
    sget-object p2, LG/r;->f:LG/q;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    sget-object p2, LG/r;->e:LG/q;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    sget-object p2, LG/r;->d:LG/q;

    .line 191
    .line 192
    :goto_3
    iget-wide v2, p3, Lo0/r;->c:J

    .line 193
    .line 194
    invoke-interface {p1, v2, v3, p2}, LG/j;->t(JLG/q;)Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_c

    .line 199
    .line 200
    new-instance p4, LA/T;

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    invoke-direct {p4, p1, v2, p2}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object p0, v0, LG/D;->p:Lo0/B;

    .line 207
    .line 208
    iput-object p1, v0, LG/D;->q:LG/j;

    .line 209
    .line 210
    iput v4, v0, LG/D;->s:I

    .line 211
    .line 212
    iget-wide p2, p3, Lo0/r;->a:J

    .line 213
    .line 214
    invoke-static {p0, p2, p3, p4, v0}, Lw/I;->c(Lo0/B;JLkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    if-ne p4, v1, :cond_9

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_b

    .line 228
    .line 229
    iget-object p0, p0, Lo0/B;->q:Lo0/D;

    .line 230
    .line 231
    iget-object p0, p0, Lo0/D;->B:Lo0/h;

    .line 232
    .line 233
    iget-object p0, p0, Lo0/h;->a:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    :goto_5
    if-ge v5, p2, :cond_b

    .line 240
    .line 241
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lo0/r;

    .line 246
    .line 247
    invoke-static {p3}, Lo0/p;->b(Lo0/r;)Z

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    if-eqz p4, :cond_a

    .line 252
    .line 253
    invoke-virtual {p3}, Lo0/r;->a()V

    .line 254
    .line 255
    .line 256
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    invoke-interface {p1}, LG/j;->f()V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_6
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 263
    .line 264
    :goto_7
    return-object v1
.end method

.method public static final k(Lo0/B;LE/n0;Lo0/h;LD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LG/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LG/G;

    .line 7
    .line 8
    iget v1, v0, LG/G;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LG/G;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LG/G;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LG/G;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LG/G;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, LG/G;->q:LE/n0;

    .line 40
    .line 41
    iget-object p0, v0, LG/G;->p:Lo0/B;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, LG/G;->r:Lo0/r;

    .line 59
    .line 60
    iget-object p1, v0, LG/G;->q:LE/n0;

    .line 61
    .line 62
    iget-object p2, v0, LG/G;->p:Lo0/B;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v7, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object p2, p2, Lo0/h;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p2}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lo0/r;

    .line 81
    .line 82
    iget-wide v5, p2, Lo0/r;->a:J

    .line 83
    .line 84
    iput-object p0, v0, LG/G;->p:Lo0/B;

    .line 85
    .line 86
    iput-object p1, v0, LG/G;->q:LE/n0;

    .line 87
    .line 88
    iput-object p2, v0, LG/G;->r:Lo0/r;

    .line 89
    .line 90
    iput v3, v0, LG/G;->t:I

    .line 91
    .line 92
    invoke-static {v5, v6, v0, p0}, Lw/I;->b(JLD3/d;Lo0/B;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Lo0/r;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    iget-wide v2, p3, Lo0/r;->c:J

    .line 104
    .line 105
    :try_start_3
    iget-wide v5, p2, Lo0/r;->c:J

    .line 106
    .line 107
    invoke-static {v5, v6, v2, v3}, Ld0/e;->g(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Ld0/e;->c(J)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0}, Lo0/B;->g()Lu0/J0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Lu0/J0;->d()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    cmpg-float p2, p2, v5

    .line 124
    .line 125
    if-gez p2, :cond_9

    .line 126
    .line 127
    invoke-interface {p1, v2, v3}, LE/n0;->c(J)V

    .line 128
    .line 129
    .line 130
    iget-wide p2, p3, Lo0/r;->a:J

    .line 131
    .line 132
    new-instance v2, LE/i0;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-direct {v2, p1, v3}, LE/i0;-><init>(LE/n0;I)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, LG/G;->p:Lo0/B;

    .line 139
    .line 140
    iput-object p1, v0, LG/G;->q:LE/n0;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    iput-object v3, v0, LG/G;->r:Lo0/r;

    .line 144
    .line 145
    iput v4, v0, LG/G;->t:I

    .line 146
    .line 147
    invoke-static {p0, p2, p3, v2, v0}, Lw/I;->c(Lo0/B;JLkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v1, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    iget-object p0, p0, Lo0/B;->q:Lo0/D;

    .line 163
    .line 164
    iget-object p0, p0, Lo0/D;->B:Lo0/h;

    .line 165
    .line 166
    iget-object p0, p0, Lo0/h;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/4 p3, 0x0

    .line 173
    :goto_3
    if-ge p3, p2, :cond_7

    .line 174
    .line 175
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lo0/r;

    .line 180
    .line 181
    invoke-static {v0}, Lo0/p;->b(Lo0/r;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Lo0/r;->a()V

    .line 188
    .line 189
    .line 190
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    invoke-interface {p1}, LE/n0;->onStop()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-interface {p1}, LE/n0;->a()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 201
    .line 202
    :goto_5
    return-object v1

    .line 203
    :goto_6
    invoke-interface {p1}, LE/n0;->a()V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public static final l(LG/L;LG/n;LG/o;)LG/o;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, LG/L;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p1, LG/n;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p1, LG/n;->d:I

    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, LG/L;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, LG/L;->g()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0}, LG/L;->i()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_1
    iget v3, p1, LG/n;->b:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    :cond_2
    :goto_2
    invoke-virtual {p1, v1}, LG/n;->a(I)LG/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_3
    sget-object v8, Lz3/e;->n:Lz3/e;

    .line 39
    .line 40
    new-instance v2, LG/t;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0, p1}, LG/t;-><init>(IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {p0}, LG/L;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget v2, p1, LG/n;->d:I

    .line 56
    .line 57
    :goto_3
    move v5, v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iget v2, p1, LG/n;->c:I

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_4
    new-instance v10, LG/s;

    .line 63
    .line 64
    move-object v2, v10

    .line 65
    move-object v3, p1

    .line 66
    move v4, v1

    .line 67
    move-object v6, p0

    .line 68
    move-object v7, v9

    .line 69
    invoke-direct/range {v2 .. v7}, LG/s;-><init>(LG/n;IILG/L;Lz3/d;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v10}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, p2, LG/o;->c:J

    .line 77
    .line 78
    iget-wide v5, p1, LG/n;->a:J

    .line 79
    .line 80
    cmp-long v7, v5, v3

    .line 81
    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    :cond_5
    :goto_5
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object p2, p0

    .line 89
    check-cast p2, LG/o;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    iget v3, p1, LG/n;->e:I

    .line 93
    .line 94
    if-ne v1, v3, :cond_7

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    iget-object v4, p1, LG/n;->f:LB0/y;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, LB0/y;->g(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v9}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v6, v5, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    iget p2, p2, LG/o;->b:I

    .line 117
    .line 118
    invoke-virtual {v4, p2}, LB0/y;->p(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-interface {p0}, LG/L;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/4 v6, -0x1

    .line 127
    if-ne v3, v6, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    if-ne v1, v3, :cond_a

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_a
    invoke-virtual {p1}, LG/n;->b()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x1

    .line 138
    if-ne v6, v7, :cond_b

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    :cond_b
    xor-int/2addr p0, v0

    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    if-ge v1, v3, :cond_2

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    if-le v1, v3, :cond_2

    .line 148
    .line 149
    :goto_6
    sget p0, LB0/z;->c:I

    .line 150
    .line 151
    const/16 p0, 0x20

    .line 152
    .line 153
    shr-long v6, v4, p0

    .line 154
    .line 155
    long-to-int p0, v6

    .line 156
    if-eq p2, p0, :cond_5

    .line 157
    .line 158
    const-wide v6, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long v3, v4, v6

    .line 164
    .line 165
    long-to-int p0, v3

    .line 166
    if-ne p2, p0, :cond_2

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_7
    return-object p2
.end method

.method public static final m(LG/n;ZZILG/g;)LG/o;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, LG/n;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, LG/n;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, LG/n;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LG/n;->a(I)LG/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, LG/g;->a(LG/n;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p1, LB0/z;->c:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long p1, p3, p1

    .line 29
    .line 30
    :goto_1
    long-to-int p2, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, LB0/z;->c:I

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p2}, LG/n;->a(I)LG/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final n(IILG/M;JLG/o;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide p0, p5, LG/o;->c:J

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p2, LG/M;->f:Ljava/util/Comparator;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p0, p1}, LG/c0;->y(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    return p0
.end method

.method public static final o(LG/o;LG/n;I)LG/o;
    .locals 2

    .line 1
    iget-object p1, p1, LG/n;->f:LB0/y;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LB0/y;->a(I)LM0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, LG/o;->c:J

    .line 8
    .line 9
    new-instance p0, LG/o;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, LG/o;-><init>(LM0/h;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final p(Ld0/g;J)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ld0/g;->a:F

    .line 6
    .line 7
    cmpg-float v1, v1, v0

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Ld0/g;->c:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Ld0/g;->b:F

    .line 22
    .line 23
    cmpg-float p2, p2, p1

    .line 24
    .line 25
    if-gtz p2, :cond_0

    .line 26
    .line 27
    iget p0, p0, Ld0/g;->d:F

    .line 28
    .line 29
    cmpg-float p0, p1, p0

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public static final q(Lb0/c;F)Le0/e;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, LG/c0;->b:Le0/e;

    .line 15
    .line 16
    sget-object v4, LG/c0;->c:Le0/q;

    .line 17
    .line 18
    sget-object v5, LG/c0;->d:Lg0/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Le0/e;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v7, v2

    .line 40
    move-object v8, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Le0/D;->e(III)Le0/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, LG/c0;->b:Le0/e;

    .line 48
    .line 49
    sget-object v1, Le0/d;->a:Landroid/graphics/Canvas;

    .line 50
    .line 51
    new-instance v4, Le0/c;

    .line 52
    .line 53
    invoke-direct {v4}, Le0/c;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-static {v2}, Le0/D;->j(Le0/e;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v4, Le0/c;->a:Landroid/graphics/Canvas;

    .line 66
    .line 67
    sput-object v4, LG/c0;->c:Le0/q;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance v1, Lg0/b;

    .line 73
    .line 74
    invoke-direct {v1}, Lg0/b;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v1, LG/c0;->d:Lg0/b;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object v1, v5

    .line 81
    :goto_3
    iget-object v2, v0, Lb0/c;->m:Lb0/a;

    .line 82
    .line 83
    invoke-interface {v2}, Lb0/a;->getLayoutDirection()LN0/l;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v4, v7, Le0/e;->a:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v5, v4}, Ld0/l;->d(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-object v6, v1, Lg0/b;->m:Lg0/a;

    .line 104
    .line 105
    iget-object v14, v6, Lg0/a;->a:LN0/b;

    .line 106
    .line 107
    iget-object v15, v6, Lg0/a;->b:LN0/l;

    .line 108
    .line 109
    iget-object v12, v6, Lg0/a;->c:Le0/q;

    .line 110
    .line 111
    iget-wide v10, v6, Lg0/a;->d:J

    .line 112
    .line 113
    iput-object v0, v6, Lg0/a;->a:LN0/b;

    .line 114
    .line 115
    iput-object v2, v6, Lg0/a;->b:LN0/l;

    .line 116
    .line 117
    iput-object v8, v6, Lg0/a;->c:Le0/q;

    .line 118
    .line 119
    iput-wide v4, v6, Lg0/a;->d:J

    .line 120
    .line 121
    invoke-interface {v8}, Le0/q;->m()V

    .line 122
    .line 123
    .line 124
    sget-wide v4, Le0/s;->b:J

    .line 125
    .line 126
    invoke-virtual {v1}, Lg0/b;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    const-wide/16 v18, 0x0

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    const/16 v2, 0x3a

    .line 134
    .line 135
    move-object v9, v1

    .line 136
    move-wide/from16 v20, v10

    .line 137
    .line 138
    move-wide v10, v4

    .line 139
    move-object v4, v12

    .line 140
    move-wide/from16 v12, v18

    .line 141
    .line 142
    move-object v5, v14

    .line 143
    move-object/from16 v22, v15

    .line 144
    .line 145
    move-wide/from16 v14, v16

    .line 146
    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    move/from16 v17, v2

    .line 150
    .line 151
    invoke-static/range {v9 .. v17}, Lg0/d;->j(Lg0/e;JJJFI)V

    .line 152
    .line 153
    .line 154
    const-wide v18, 0xff000000L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static/range {v18 .. v19}, Le0/D;->c(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    sget-wide v12, Ld0/e;->b:J

    .line 164
    .line 165
    invoke-static {v3, v3}, Ld0/l;->d(FF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    const/16 v17, 0x78

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object v9, v1

    .line 174
    invoke-static/range {v9 .. v17}, Lg0/d;->j(Lg0/e;JJJFI)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v18 .. v19}, Le0/D;->c(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v3, v3}, Ld0/f;->c(FF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    const/16 v13, 0x78

    .line 186
    .line 187
    move-object v0, v1

    .line 188
    move-wide v1, v9

    .line 189
    move/from16 v3, p1

    .line 190
    .line 191
    move-object v10, v4

    .line 192
    move-object v9, v5

    .line 193
    move-wide v4, v11

    .line 194
    move-object v11, v6

    .line 195
    move v6, v13

    .line 196
    invoke-static/range {v0 .. v6}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v8}, Le0/q;->l()V

    .line 200
    .line 201
    .line 202
    iput-object v9, v11, Lg0/a;->a:LN0/b;

    .line 203
    .line 204
    move-object/from16 v0, v22

    .line 205
    .line 206
    iput-object v0, v11, Lg0/a;->b:LN0/l;

    .line 207
    .line 208
    iput-object v10, v11, Lg0/a;->c:Le0/q;

    .line 209
    .line 210
    move-wide/from16 v0, v20

    .line 211
    .line 212
    iput-wide v0, v11, Lg0/a;->d:J

    .line 213
    .line 214
    return-object v7
.end method

.method public static final r(LG/p;LG/L;)LG/p;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object v1, p0, LG/p;->a:LG/o;

    .line 6
    .line 7
    iget-wide v2, v1, LG/o;->c:J

    .line 8
    .line 9
    iget-object v4, p0, LG/p;->b:LG/o;

    .line 10
    .line 11
    iget-wide v5, v4, LG/o;->c:J

    .line 12
    .line 13
    cmp-long v7, v2, v5

    .line 14
    .line 15
    if-nez v7, :cond_1

    .line 16
    .line 17
    iget v1, v1, LG/o;->b:I

    .line 18
    .line 19
    iget v2, v4, LG/o;->b:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_6

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-boolean v2, p0, LG/p;->c:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v3, v4

    .line 31
    :goto_0
    iget v3, v3, LG/o;->b:I

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    if-eqz v2, :cond_4

    .line 37
    .line 38
    move-object v1, v4

    .line 39
    :cond_4
    invoke-interface {p1}, LG/L;->d()LG/n;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, LG/n;->f:LB0/y;

    .line 44
    .line 45
    iget-object v2, v2, LB0/y;->a:LB0/x;

    .line 46
    .line 47
    iget-object v2, v2, LB0/x;->a:LB0/f;

    .line 48
    .line 49
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v1, v1, LG/o;->b:I

    .line 56
    .line 57
    if-eq v2, v1, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    new-instance v1, LN3/r;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, v1, LN3/r;->m:Z

    .line 66
    .line 67
    new-instance v2, LG/N;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v1, v3}, LG/N;-><init>(LN3/r;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2}, LG/L;->e(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v1, LN3/r;->m:Z

    .line 77
    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    :cond_6
    :goto_1
    return-object p0

    .line 81
    :cond_7
    :goto_2
    invoke-interface {p1}, LG/L;->b()LG/n;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, LG/n;->f:LB0/y;

    .line 86
    .line 87
    iget-object v1, v1, LB0/y;->a:LB0/x;

    .line 88
    .line 89
    iget-object v1, v1, LB0/x;->a:LB0/f;

    .line 90
    .line 91
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1}, LG/L;->m()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-gt v2, v0, :cond_f

    .line 98
    .line 99
    invoke-interface {p1}, LG/L;->c()LG/p;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_f

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_8
    invoke-interface {p1}, LG/L;->b()LG/n;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v1, LG/n;->f:LB0/y;

    .line 118
    .line 119
    iget-object v2, v2, LB0/y;->a:LB0/x;

    .line 120
    .line 121
    iget-object v2, v2, LB0/x;->a:LB0/f;

    .line 122
    .line 123
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x2

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    iget v7, v1, LG/n;->c:I

    .line 133
    .line 134
    if-nez v7, :cond_a

    .line 135
    .line 136
    invoke-static {v5, v2}, LE/b0;->n(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {p1}, LG/L;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    iget-object p1, p0, LG/p;->a:LG/o;

    .line 147
    .line 148
    invoke-static {p1, v1, v2}, LG/c0;->o(LG/o;LG/n;I)LG/o;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p0, p1, v6, v0, v4}, LG/p;->a(LG/p;LG/o;LG/o;ZI)LG/p;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget-object p1, p0, LG/p;->b:LG/o;

    .line 158
    .line 159
    invoke-static {p1, v1, v2}, LG/c0;->o(LG/o;LG/n;I)LG/o;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, v6, p1, v5, v0}, LG/p;->a(LG/p;LG/o;LG/o;ZI)LG/p;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    if-ne v7, v3, :cond_c

    .line 169
    .line 170
    invoke-static {v3, v2}, LE/b0;->q(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {p1}, LG/L;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    :goto_3
    iget-object p1, p0, LG/p;->a:LG/o;

    .line 181
    .line 182
    invoke-static {p1, v1, v2}, LG/c0;->o(LG/o;LG/n;I)LG/o;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1, v6, v5, v4}, LG/p;->a(LG/p;LG/o;LG/o;ZI)LG/p;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    iget-object p1, p0, LG/p;->b:LG/o;

    .line 192
    .line 193
    invoke-static {p1, v1, v2}, LG/c0;->o(LG/o;LG/n;I)LG/o;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, v6, p1, v0, v0}, LG/p;->a(LG/p;LG/o;LG/o;ZI)LG/p;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-interface {p1}, LG/L;->c()LG/p;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    iget-boolean v3, v3, LG/p;->c:Z

    .line 209
    .line 210
    if-ne v3, v0, :cond_d

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    :cond_d
    invoke-interface {p1}, LG/L;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    xor-int/2addr v3, v5

    .line 218
    if-eqz v3, :cond_e

    .line 219
    .line 220
    invoke-static {v7, v2}, LE/b0;->q(ILjava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_4

    .line 225
    :cond_e
    invoke-static {v7, v2}, LE/b0;->n(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_4
    invoke-interface {p1}, LG/L;->a()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_f
    :goto_5
    return-object p0
.end method

.method public static final s(LG/a0;JLG/o;)J
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, LG/a0;->c(LG/o;)LG/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-wide p0, Ld0/e;->d:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object v1, p0, LG/a0;->k:Lr0/p;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-wide p0, Ld0/e;->d:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_1
    invoke-virtual {v0}, LG/l;->c()Lr0/p;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    sget-wide p0, Ld0/e;->d:J

    .line 24
    .line 25
    return-wide p0

    .line 26
    :cond_2
    iget-object v3, v0, LG/l;->c:LM3/a;

    .line 27
    .line 28
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, LB0/y;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {v0, v4}, LG/l;->b(LB0/y;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_0
    iget p3, p3, LG/o;->b:I

    .line 44
    .line 45
    if-le p3, v4, :cond_4

    .line 46
    .line 47
    sget-wide p0, Ld0/e;->d:J

    .line 48
    .line 49
    return-wide p0

    .line 50
    :cond_4
    iget-object p0, p0, LG/a0;->q:LM/b0;

    .line 51
    .line 52
    invoke-virtual {p0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ld0/e;

    .line 57
    .line 58
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-wide v6, p0, Ld0/e;->a:J

    .line 62
    .line 63
    invoke-interface {v2, v1, v6, v7}, Lr0/p;->j(Lr0/p;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Ld0/e;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, LB0/y;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    :goto_1
    sget-wide v4, LB0/z;->b:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, LG/l;->b(LB0/y;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ge v0, v6, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    sub-int/2addr v0, v6

    .line 91
    invoke-static {p3, v5, v0}, LD3/g;->k(III)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v4, v0}, LB0/y;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v4, v0}, LB0/y;->k(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v0, v6}, LB0/y;->f(IZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v5, v0}, LF5/m;->e(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    :goto_2
    invoke-static {v4, v5}, LB0/z;->b(J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/high16 v7, -0x40800000    # -1.0f

    .line 116
    .line 117
    const/16 v8, 0x20

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LB0/y;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    :goto_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_7
    invoke-virtual {v0, p3}, LB0/y;->g(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v5, v0, LB0/y;->b:LB0/j;

    .line 137
    .line 138
    iget v5, v5, LB0/j;->f:I

    .line 139
    .line 140
    if-lt v4, v5, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    invoke-virtual {v0, v4}, LB0/y;->i(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_8

    .line 148
    :cond_9
    shr-long v9, v4, v8

    .line 149
    .line 150
    long-to-int v0, v9

    .line 151
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, LB0/y;

    .line 156
    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    :goto_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    invoke-virtual {v9, v0}, LB0/y;->g(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v10, v9, LB0/y;->b:LB0/j;

    .line 167
    .line 168
    iget v10, v10, LB0/j;->f:I

    .line 169
    .line 170
    if-lt v0, v10, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {v9, v0}, LB0/y;->i(I)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_5
    const-wide v9, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v4, v9

    .line 183
    long-to-int v5, v4

    .line 184
    sub-int/2addr v5, v6

    .line 185
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, LB0/y;

    .line 190
    .line 191
    if-nez v4, :cond_c

    .line 192
    .line 193
    :goto_6
    const/high16 v4, -0x40800000    # -1.0f

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    invoke-virtual {v4, v5}, LB0/y;->g(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iget-object v6, v4, LB0/y;->b:LB0/j;

    .line 201
    .line 202
    iget v6, v6, LB0/j;->f:I

    .line 203
    .line 204
    if-lt v5, v6, :cond_d

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_d
    invoke-virtual {v4, v5}, LB0/y;->j(I)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    :goto_7
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {p0, v5, v0}, LD3/g;->j(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_8
    cmpg-float v4, v0, v7

    .line 224
    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    sget-wide p0, Ld0/e;->d:J

    .line 228
    .line 229
    return-wide p0

    .line 230
    :cond_e
    sub-float/2addr p0, v0

    .line 231
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    shr-long/2addr p1, v8

    .line 236
    long-to-int p2, p1

    .line 237
    const/4 p1, 0x2

    .line 238
    div-int/2addr p2, p1

    .line 239
    int-to-float p2, p2

    .line 240
    cmpl-float p0, p0, p2

    .line 241
    .line 242
    if-lez p0, :cond_f

    .line 243
    .line 244
    sget-wide p0, Ld0/e;->d:J

    .line 245
    .line 246
    return-wide p0

    .line 247
    :cond_f
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, LB0/y;

    .line 252
    .line 253
    if-nez p0, :cond_10

    .line 254
    .line 255
    :goto_9
    const/high16 p0, -0x40800000    # -1.0f

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    invoke-virtual {p0, p3}, LB0/y;->g(I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    iget-object p3, p0, LB0/y;->b:LB0/j;

    .line 263
    .line 264
    iget p3, p3, LB0/j;->f:I

    .line 265
    .line 266
    if-lt p2, p3, :cond_11

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    invoke-virtual {p0, p2}, LB0/y;->l(I)F

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    invoke-virtual {p0, p2}, LB0/y;->e(I)F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    sub-float/2addr p0, p3

    .line 278
    int-to-float p1, p1

    .line 279
    div-float/2addr p0, p1

    .line 280
    add-float/2addr p0, p3

    .line 281
    :goto_a
    cmpg-float p1, p0, v7

    .line 282
    .line 283
    if-nez p1, :cond_12

    .line 284
    .line 285
    sget-wide p0, Ld0/e;->d:J

    .line 286
    .line 287
    return-wide p0

    .line 288
    :cond_12
    invoke-static {v0, p0}, Ld0/f;->c(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide p0

    .line 292
    invoke-interface {v1, v2, p0, p1}, Lr0/p;->j(Lr0/p;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide p0

    .line 296
    return-wide p0
.end method

.method public static final t(JLB0/y;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ld0/e;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Ld0/e;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p2, LB0/y;->b:LB0/j;

    .line 17
    .line 18
    iget v1, v1, LB0/j;->e:F

    .line 19
    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p2, LB0/y;->a:LB0/x;

    .line 25
    .line 26
    iget-object p0, p0, LB0/x;->a:LB0/f;

    .line 27
    .line 28
    iget-object p0, p0, LB0/f;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, p0, p1}, LB0/y;->m(J)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method

.method public static final u(LB0/y;IZZ)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LB0/y;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LB0/y;->b:LB0/j;

    .line 6
    .line 7
    iget v2, v1, LB0/j;->f:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    sget-wide p0, Ld0/e;->d:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    :cond_1
    if-nez p2, :cond_3

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    :cond_2
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    invoke-virtual {p0, p2}, LB0/y;->a(I)LM0/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1}, LB0/y;->n(I)LM0/h;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-ne p2, p3, :cond_4

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 p2, 0x0

    .line 44
    :goto_1
    invoke-virtual {v1, p1}, LB0/j;->d(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, v1, LB0/j;->a:LB0/l;

    .line 48
    .line 49
    iget-object p3, p3, LB0/l;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, LB0/f;

    .line 52
    .line 53
    iget-object p3, p3, LB0/f;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v1, v1, LB0/j;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-ne p1, p3, :cond_5

    .line 62
    .line 63
    invoke-static {v1}, LA3/r;->b0(Ljava/util/List;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-static {p1, v1}, LD3/g;->v(ILjava/util/ArrayList;)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :goto_2
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, LB0/m;

    .line 77
    .line 78
    iget-object v1, p3, LB0/m;->a:LB0/a;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, LB0/m;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p3, v1, LB0/a;->d:LC0/B;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p3, p1, v2}, LC0/B;->g(IZ)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p3, p1, v2}, LC0/B;->h(IZ)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_3
    invoke-virtual {p0, v0}, LB0/y;->e(I)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p1, p0}, Ld0/f;->c(FF)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    return-wide p0
.end method

.method public static final v(LB0/y;I)LM0/h;
    .locals 2

    .line 1
    iget-object v0, p0, LB0/y;->a:LB0/x;

    .line 2
    .line 3
    iget-object v0, v0, LB0/x;->a:LB0/f;

    .line 4
    .line 5
    invoke-virtual {v0}, LB0/f;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, LB0/y;->g(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, LB0/y;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LB0/y;->a:LB0/x;

    .line 27
    .line 28
    iget-object v1, v1, LB0/x;->a:LB0/f;

    .line 29
    .line 30
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, LB0/y;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, LB0/y;->a(I)LM0/h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LB0/y;->n(I)LM0/h;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    return-object p0
.end method

.method public static final w(Lo0/h;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lo0/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lo0/r;

    .line 16
    .line 17
    iget v3, v3, Lo0/r;->i:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v3, v4}, Lo0/p;->e(II)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    :goto_1
    return v1
.end method

.method public static final x(LG/o0;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LE/K0;->c()Lr0/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LG/c0;->z(Lr0/p;)Ld0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, LG/o0;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, LG/c0;->p(Ld0/g;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public static final y(II)I
    .locals 3

    .line 1
    invoke-static {p1}, Lu/i;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, LD4/M;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p0}, Lu/i;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    if-ne p0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, LD4/M;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    :cond_4
    :goto_1
    return v0
.end method

.method public static final z(Lr0/p;)Ld0/g;
    .locals 5

    .line 1
    invoke-static {p0}, Lr0/T;->e(Lr0/p;)Ld0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Ld0/g;->a:F

    .line 6
    .line 7
    iget v2, v0, Ld0/g;->b:F

    .line 8
    .line 9
    invoke-static {v1, v2}, Ld0/f;->c(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {p0, v1, v2}, Lr0/p;->f(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget v3, v0, Ld0/g;->c:F

    .line 18
    .line 19
    iget v0, v0, Ld0/g;->d:F

    .line 20
    .line 21
    invoke-static {v3, v0}, Ld0/f;->c(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {p0, v3, v4}, Lr0/p;->f(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    new-instance p0, Ld0/g;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ld0/e;->d(J)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v2}, Ld0/e;->e(J)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v3, v4}, Ld0/e;->d(J)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {p0, v0, v1, v2, v3}, Ld0/g;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
