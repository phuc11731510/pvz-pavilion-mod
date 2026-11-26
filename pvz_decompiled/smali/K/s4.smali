.class public final LK/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/s4;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/s4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/s4;->a:LK/s4;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LK/s4;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, LK/s4;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, LK/s4;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, LK/s4;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(ILM/o;)LK/o4;
    .locals 1

    .line 1
    const p0, 0x3193361c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, LK/o0;->a:LM/O0;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LK/m0;

    .line 14
    .line 15
    invoke-static {p0, p1}, LK/s4;->e(LK/m0;LM/o;)LK/o4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, LM/o;->t(Z)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static d(LK/s4;)Ly/M;
    .locals 1

    .line 1
    sget v0, LK/z4;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ly/M;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Ly/M;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static e(LK/m0;LM/o;)LK/o4;
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x4ffcd785    # 8.4839654E9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, LM/o;->U(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, LK/m0;->V:LK/o4;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, LK/o4;

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    const v10, 0x3ec28f5c    # 0.38f

    .line 32
    .line 33
    .line 34
    invoke-static {v8, v9, v10}, Le0/s;->b(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const/16 v13, 0x2c

    .line 43
    .line 44
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v16

    .line 52
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v20

    .line 60
    const/16 v13, 0x1a

    .line 61
    .line 62
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v22

    .line 66
    const/4 v10, 0x2

    .line 67
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v89

    .line 71
    sget-object v10, LG/u0;->a:LM/C;

    .line 72
    .line 73
    invoke-virtual {v1, v10}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    move-object/from16 v24, v10

    .line 78
    .line 79
    check-cast v24, LG/t0;

    .line 80
    .line 81
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v25

    .line 85
    const/16 v10, 0x13

    .line 86
    .line 87
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v27

    .line 91
    move-wide/from16 v91, v14

    .line 92
    .line 93
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    const v15, 0x3ec28f5c    # 0.38f

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v14, v15}, Le0/s;->b(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v29

    .line 104
    const/4 v13, 0x2

    .line 105
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v31

    .line 109
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v33

    .line 113
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v35

    .line 117
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v13, v14, v15}, Le0/s;->b(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v37

    .line 125
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v39

    .line 129
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v41

    .line 133
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v43

    .line 137
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-static {v13, v14, v15}, Le0/s;->b(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v45

    .line 145
    const/4 v13, 0x2

    .line 146
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v47

    .line 150
    const/16 v14, 0x1a

    .line 151
    .line 152
    invoke-static {v0, v14}, LK/o0;->d(LK/m0;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v49

    .line 156
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v51

    .line 160
    move-wide/from16 v93, v11

    .line 161
    .line 162
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-static {v10, v11, v15}, Le0/s;->b(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v53

    .line 170
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v55

    .line 174
    const/16 v10, 0x13

    .line 175
    .line 176
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v57

    .line 180
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v59

    .line 184
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v61

    .line 192
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v63

    .line 196
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v65

    .line 200
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v67

    .line 204
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v69

    .line 212
    const/4 v3, 0x2

    .line 213
    invoke-static {v0, v3}, LK/o0;->d(LK/m0;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v71

    .line 217
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v73

    .line 221
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v75

    .line 225
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v77

    .line 233
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v79

    .line 237
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v81

    .line 241
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v83

    .line 245
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 250
    .line 251
    .line 252
    move-result-wide v85

    .line 253
    invoke-static {v0, v10}, LK/o0;->d(LK/m0;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v87

    .line 257
    move-object v3, v2

    .line 258
    move-wide/from16 v10, v93

    .line 259
    .line 260
    move-wide/from16 v12, v91

    .line 261
    .line 262
    move-wide/from16 v14, v16

    .line 263
    .line 264
    move-wide/from16 v16, v18

    .line 265
    .line 266
    move-wide/from16 v18, v20

    .line 267
    .line 268
    move-wide/from16 v20, v22

    .line 269
    .line 270
    move-wide/from16 v22, v89

    .line 271
    .line 272
    invoke-direct/range {v3 .. v88}, LK/o4;-><init>(JJJJJJJJJJLG/t0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, LK/m0;->V:LK/o4;

    .line 276
    .line 277
    :cond_0
    const/4 v0, 0x0

    .line 278
    invoke-virtual {v1, v0}, LM/o;->t(Z)V

    .line 279
    .line 280
    .line 281
    return-object v2
.end method

.method public static f(LM/o;)Le0/H;
    .locals 2

    .line 1
    const v0, -0x73b64e63

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v0, p0}, LK/S2;->a(ILM/o;)Le0/H;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, LM/o;->t(Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static g()Ly/M;
    .locals 4

    .line 1
    sget v0, LK/z4;->b:F

    .line 2
    .line 3
    sget v1, LK/z4;->d:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    int-to-float v2, v2

    .line 7
    new-instance v3, Ly/M;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1, v0, v2}, Ly/M;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v3
.end method


# virtual methods
.method public final a(ZZLx/l;LK/o4;Le0/H;LM/o;II)V
    .locals 16

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x36c02ca8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, LM/o;->V(I)LM/o;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p8, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    move/from16 v15, p1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    move/from16 v15, p1

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v6, v15}, LM/o;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    move/from16 v14, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v1, v7, 0x30

    .line 48
    .line 49
    move/from16 v14, p2

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v6, v14}, LM/o;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x4

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x180

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v1, v7, 0x180

    .line 75
    .line 76
    move-object/from16 v13, p3

    .line 77
    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v6, v13}, LM/o;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    const/16 v1, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v1, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v1

    .line 92
    :cond_8
    :goto_5
    and-int/lit8 v1, p8, 0x8

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    or-int/lit16 v0, v0, 0xc00

    .line 97
    .line 98
    move-object/from16 v12, p4

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    and-int/lit16 v1, v7, 0xc00

    .line 102
    .line 103
    move-object/from16 v12, p4

    .line 104
    .line 105
    if-nez v1, :cond_b

    .line 106
    .line 107
    invoke-virtual {v6, v12}, LM/o;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    const/16 v1, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v1, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_b
    :goto_7
    and-int/lit16 v1, v7, 0x6000

    .line 120
    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    and-int/lit8 v1, p8, 0x10

    .line 124
    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    move-object/from16 v1, p5

    .line 128
    .line 129
    invoke-virtual {v6, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    const/16 v2, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move-object/from16 v1, p5

    .line 139
    .line 140
    :cond_d
    const/16 v2, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v2

    .line 143
    goto :goto_9

    .line 144
    :cond_e
    move-object/from16 v1, p5

    .line 145
    .line 146
    :goto_9
    and-int/lit8 v2, p8, 0x20

    .line 147
    .line 148
    const/high16 v3, 0x30000

    .line 149
    .line 150
    if-eqz v2, :cond_f

    .line 151
    .line 152
    or-int/2addr v0, v3

    .line 153
    move-object/from16 v11, p0

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_f
    and-int v2, v7, v3

    .line 157
    .line 158
    move-object/from16 v11, p0

    .line 159
    .line 160
    if-nez v2, :cond_11

    .line 161
    .line 162
    invoke-virtual {v6, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_10

    .line 167
    .line 168
    const/high16 v2, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_10
    const/high16 v2, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v0, v2

    .line 174
    :cond_11
    :goto_b
    const v2, 0x12493

    .line 175
    .line 176
    .line 177
    and-int/2addr v2, v0

    .line 178
    const v3, 0x12492

    .line 179
    .line 180
    .line 181
    if-ne v2, v3, :cond_13

    .line 182
    .line 183
    invoke-virtual/range {p6 .. p6}, LM/o;->B()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_12

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_12
    invoke-virtual/range {p6 .. p6}, LM/o;->P()V

    .line 191
    .line 192
    .line 193
    move-object v8, v1

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :cond_13
    :goto_c
    invoke-virtual/range {p6 .. p6}, LM/o;->R()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v2, v7, 0x1

    .line 200
    .line 201
    const v3, -0xe001

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_16

    .line 205
    .line 206
    invoke-virtual/range {p6 .. p6}, LM/o;->A()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_14

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_14
    invoke-virtual/range {p6 .. p6}, LM/o;->P()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v2, p8, 0x10

    .line 217
    .line 218
    if-eqz v2, :cond_15

    .line 219
    .line 220
    :goto_d
    and-int/2addr v0, v3

    .line 221
    :cond_15
    move-object v10, v1

    .line 222
    goto :goto_f

    .line 223
    :cond_16
    :goto_e
    and-int/lit8 v2, p8, 0x10

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    invoke-static/range {p6 .. p6}, LK/s4;->f(LM/o;)Le0/H;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_d

    .line 232
    :goto_f
    invoke-virtual/range {p6 .. p6}, LM/o;->u()V

    .line 233
    .line 234
    .line 235
    sget-object v8, LY/l;->b:LY/l;

    .line 236
    .line 237
    and-int/lit8 v1, v0, 0xe

    .line 238
    .line 239
    and-int/lit8 v2, v0, 0x70

    .line 240
    .line 241
    or-int/2addr v1, v2

    .line 242
    and-int/lit16 v2, v0, 0x380

    .line 243
    .line 244
    or-int/2addr v1, v2

    .line 245
    and-int/lit16 v0, v0, 0x1c00

    .line 246
    .line 247
    or-int v5, v1, v0

    .line 248
    .line 249
    move-object/from16 v0, p4

    .line 250
    .line 251
    move/from16 v1, p1

    .line 252
    .line 253
    move/from16 v2, p2

    .line 254
    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    move-object/from16 v4, p6

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, LK/o4;->a(ZZLx/l;LM/o;I)LM/N0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Le0/s;

    .line 268
    .line 269
    iget-wide v0, v0, Le0/s;->a:J

    .line 270
    .line 271
    invoke-static {v8, v0, v1, v10}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, LK/r4;

    .line 276
    .line 277
    sget v2, LK/s4;->e:F

    .line 278
    .line 279
    sget v3, LK/s4;->d:F

    .line 280
    .line 281
    move-object v8, v1

    .line 282
    move/from16 v9, p1

    .line 283
    .line 284
    move-object v4, v10

    .line 285
    move/from16 v10, p2

    .line 286
    .line 287
    move-object/from16 v11, p3

    .line 288
    .line 289
    move-object/from16 v12, p4

    .line 290
    .line 291
    move v13, v2

    .line 292
    move v14, v3

    .line 293
    invoke-direct/range {v8 .. v14}, LK/r4;-><init>(ZZLx/l;LK/o4;FF)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v0, v6, v1}, Ly/n;->a(LY/o;LM/o;I)V

    .line 302
    .line 303
    .line 304
    move-object v8, v4

    .line 305
    :goto_10
    invoke-virtual/range {p6 .. p6}, LM/o;->v()LM/k0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_17

    .line 310
    .line 311
    new-instance v10, LK/p4;

    .line 312
    .line 313
    move-object v0, v10

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move/from16 v2, p1

    .line 317
    .line 318
    move/from16 v3, p2

    .line 319
    .line 320
    move-object/from16 v4, p3

    .line 321
    .line 322
    move-object/from16 v5, p4

    .line 323
    .line 324
    move-object v6, v8

    .line 325
    move/from16 v7, p7

    .line 326
    .line 327
    move/from16 v8, p8

    .line 328
    .line 329
    invoke-direct/range {v0 .. v8}, LK/p4;-><init>(LK/s4;ZZLx/l;LK/o4;Le0/H;II)V

    .line 330
    .line 331
    .line 332
    iput-object v10, v9, LM/k0;->d:LM3/m;

    .line 333
    .line 334
    :cond_17
    return-void
.end method

.method public final b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;LM/o;III)V
    .locals 38

    move-object/from16 v15, p19

    move/from16 v14, p20

    move/from16 v13, p21

    move/from16 v12, p22

    const v0, 0x11438ffc

    invoke-virtual {v15, v0}, LM/o;->V(I)LM/o;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    move-object/from16 v11, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v10, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v10}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    move/from16 v9, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v14, 0x180

    move/from16 v9, p3

    if-nez v3, :cond_8

    invoke-virtual {v15, v9}, LM/o;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v12, 0x8

    const/16 v16, 0x400

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v3, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-virtual {v15, v3}, LM/o;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x800

    goto :goto_6

    :cond_b
    const/16 v17, 0x400

    :goto_6
    or-int v0, v0, v17

    :goto_7
    and-int/lit8 v17, v12, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v15, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_8

    :cond_e
    const/16 v20, 0x2000

    :goto_8
    or-int v0, v0, v20

    :goto_9
    and-int/lit8 v20, v12, 0x20

    const/high16 v21, 0x20000

    const/high16 v22, 0x30000

    const/high16 v23, 0x10000

    if-eqz v20, :cond_f

    or-int v0, v0, v22

    move-object/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v20, v14, v22

    move-object/from16 v11, p6

    if-nez v20, :cond_11

    invoke-virtual {v15, v11}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x10000

    :goto_a
    or-int v0, v0, v20

    :cond_11
    :goto_b
    and-int/lit8 v20, v12, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v20, :cond_12

    or-int v0, v0, v26

    move/from16 v2, p7

    goto :goto_d

    :cond_12
    and-int v27, v14, v26

    move/from16 v2, p7

    if-nez v27, :cond_14

    invoke-virtual {v15, v2}, LM/o;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v0, v0, v28

    :cond_14
    :goto_d
    and-int/lit16 v4, v12, 0x80

    const/high16 v29, 0xc00000

    if-eqz v4, :cond_15

    or-int v0, v0, v29

    move-object/from16 v5, p8

    goto :goto_f

    :cond_15
    and-int v30, v14, v29

    move-object/from16 v5, p8

    if-nez v30, :cond_17

    invoke-virtual {v15, v5}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v31, 0x400000

    :goto_e
    or-int v0, v0, v31

    :cond_17
    :goto_f
    and-int/lit16 v6, v12, 0x100

    const/high16 v32, 0x6000000

    if-eqz v6, :cond_18

    or-int v0, v0, v32

    move-object/from16 v7, p9

    goto :goto_11

    :cond_18
    and-int v33, v14, v32

    move-object/from16 v7, p9

    if-nez v33, :cond_1a

    invoke-virtual {v15, v7}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    const/high16 v34, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v34, 0x2000000

    :goto_10
    or-int v0, v0, v34

    :cond_1a
    :goto_11
    and-int/lit16 v8, v12, 0x200

    const/high16 v35, 0x30000000

    if-eqz v8, :cond_1b

    or-int v0, v0, v35

    move-object/from16 v1, p10

    goto :goto_13

    :cond_1b
    and-int v35, v14, v35

    move-object/from16 v1, p10

    if-nez v35, :cond_1d

    invoke-virtual {v15, v1}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_12
    or-int v0, v0, v35

    :cond_1d
    :goto_13
    and-int/lit16 v1, v12, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v17, v13, 0x6

    move-object/from16 v2, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v35, v13, 0x6

    move-object/from16 v2, p11

    if-nez v35, :cond_20

    invoke-virtual {v15, v2}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/16 v27, 0x4

    goto :goto_14

    :cond_1f
    const/16 v27, 0x2

    :goto_14
    or-int v17, v13, v27

    goto :goto_15

    :cond_20
    move/from16 v17, v13

    :goto_15
    and-int/lit16 v2, v12, 0x800

    if-eqz v2, :cond_22

    or-int/lit8 v17, v17, 0x30

    :cond_21
    :goto_16
    move/from16 v3, v17

    goto :goto_18

    :cond_22
    and-int/lit8 v27, v13, 0x30

    move-object/from16 v3, p12

    if-nez v27, :cond_21

    invoke-virtual {v15, v3}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_23

    const/16 v28, 0x20

    goto :goto_17

    :cond_23
    const/16 v28, 0x10

    :goto_17
    or-int v17, v17, v28

    goto :goto_16

    :goto_18
    and-int/lit16 v5, v12, 0x1000

    if-eqz v5, :cond_25

    or-int/lit16 v3, v3, 0x180

    :cond_24
    move-object/from16 v7, p13

    goto :goto_1a

    :cond_25
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_24

    move-object/from16 v7, p13

    invoke-virtual {v15, v7}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    const/16 v31, 0x100

    goto :goto_19

    :cond_26
    const/16 v31, 0x80

    :goto_19
    or-int v3, v3, v31

    :goto_1a
    and-int/lit16 v7, v12, 0x2000

    if-eqz v7, :cond_28

    or-int/lit16 v3, v3, 0xc00

    :cond_27
    move-object/from16 v9, p14

    goto :goto_1b

    :cond_28
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_27

    move-object/from16 v9, p14

    invoke-virtual {v15, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_29

    const/16 v16, 0x800

    :cond_29
    or-int v3, v3, v16

    :goto_1b
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_2c

    and-int/lit16 v9, v12, 0x4000

    if-nez v9, :cond_2a

    move-object/from16 v9, p15

    invoke-virtual {v15, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    const/16 v18, 0x4000

    goto :goto_1c

    :cond_2a
    move-object/from16 v9, p15

    :cond_2b
    :goto_1c
    or-int v3, v3, v18

    goto :goto_1d

    :cond_2c
    move-object/from16 v9, p15

    :goto_1d
    and-int v16, v13, v22

    const v17, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v12, v17

    move-object/from16 v9, p16

    if-nez v16, :cond_2d

    invoke-virtual {v15, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x20000

    goto :goto_1e

    :cond_2d
    const/high16 v16, 0x10000

    :goto_1e
    or-int v3, v3, v16

    goto :goto_1f

    :cond_2e
    move-object/from16 v9, p16

    :goto_1f
    and-int v16, v13, v26

    if-nez v16, :cond_30

    and-int v16, v12, v23

    move-object/from16 v9, p17

    if-nez v16, :cond_2f

    invoke-virtual {v15, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2f

    const/high16 v24, 0x100000

    :cond_2f
    or-int v3, v3, v24

    goto :goto_20

    :cond_30
    move-object/from16 v9, p17

    :goto_20
    and-int v16, v12, v21

    if-eqz v16, :cond_31

    or-int v3, v3, v29

    move-object/from16 v9, p18

    goto :goto_22

    :cond_31
    and-int v18, v13, v29

    move-object/from16 v9, p18

    if-nez v18, :cond_33

    invoke-virtual {v15, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_32

    const/high16 v18, 0x800000

    goto :goto_21

    :cond_32
    const/high16 v18, 0x400000

    :goto_21
    or-int v3, v3, v18

    :cond_33
    :goto_22
    const/high16 v18, 0x40000

    and-int v18, v12, v18

    if-eqz v18, :cond_34

    or-int v3, v3, v32

    move-object/from16 v13, p0

    goto :goto_24

    :cond_34
    and-int v18, v13, v32

    move-object/from16 v13, p0

    if-nez v18, :cond_36

    invoke-virtual {v15, v13}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_35

    const/high16 v18, 0x4000000

    goto :goto_23

    :cond_35
    const/high16 v18, 0x2000000

    :goto_23
    or-int v3, v3, v18

    :cond_36
    :goto_24
    const v18, 0x12492493

    and-int v9, v0, v18

    move/from16 v18, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_38

    const v0, 0x2492493

    and-int/2addr v0, v3

    const v9, 0x2492492

    if-ne v0, v9, :cond_38

    invoke-virtual/range {p19 .. p19}, LM/o;->B()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_25

    :cond_37
    invoke-virtual/range {p19 .. p19}, LM/o;->P()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    goto/16 :goto_35

    :cond_38
    :goto_25
    invoke-virtual/range {p19 .. p19}, LM/o;->R()V

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_3d

    invoke-virtual/range {p19 .. p19}, LM/o;->A()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_26

    :cond_39
    invoke-virtual/range {p19 .. p19}, LM/o;->P()V

    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_3a

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_3a
    and-int v0, v12, v17

    if-eqz v0, :cond_3b

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_3b
    and-int v0, v12, v23

    if-eqz v0, :cond_3c

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_3c
    move/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v32, p17

    move-object/from16 v33, p18

    goto/16 :goto_34

    :cond_3d
    :goto_26
    if-eqz v20, :cond_3e

    const/4 v0, 0x0

    goto :goto_27

    :cond_3e
    move/from16 v0, p7

    :goto_27
    const/4 v9, 0x0

    if-eqz v4, :cond_3f

    move-object v4, v9

    goto :goto_28

    :cond_3f
    move-object/from16 v4, p8

    :goto_28
    if-eqz v6, :cond_40

    move-object v6, v9

    goto :goto_29

    :cond_40
    move-object/from16 v6, p9

    :goto_29
    if-eqz v8, :cond_41

    move-object v8, v9

    goto :goto_2a

    :cond_41
    move-object/from16 v8, p10

    :goto_2a
    if-eqz v1, :cond_42

    move-object v1, v9

    goto :goto_2b

    :cond_42
    move-object/from16 v1, p11

    :goto_2b
    if-eqz v2, :cond_43

    move-object v2, v9

    goto :goto_2c

    :cond_43
    move-object/from16 v2, p12

    :goto_2c
    if-eqz v5, :cond_44

    move-object v5, v9

    goto :goto_2d

    :cond_44
    move-object/from16 v5, p13

    :goto_2d
    if-eqz v7, :cond_45

    goto :goto_2e

    :cond_45
    move-object/from16 v9, p14

    :goto_2e
    and-int/lit16 v7, v12, 0x4000

    if-eqz v7, :cond_46

    invoke-static/range {p19 .. p19}, LK/s4;->f(LM/o;)Le0/H;

    move-result-object v7

    const v19, -0xe001

    and-int v3, v3, v19

    goto :goto_2f

    :cond_46
    move-object/from16 v7, p15

    :goto_2f
    and-int v17, v12, v17

    if-eqz v17, :cond_47

    shr-int/lit8 v17, v3, 0x18

    move-object/from16 v19, v1

    and-int/lit8 v1, v17, 0xe

    invoke-static {v1, v15}, LK/s4;->c(ILM/o;)LK/o4;

    move-result-object v1

    const v17, -0x70001

    and-int v3, v3, v17

    goto :goto_30

    :cond_47
    move-object/from16 v19, v1

    move-object/from16 v1, p16

    :goto_30
    and-int v17, v12, v23

    if-eqz v17, :cond_49

    if-nez v4, :cond_48

    invoke-static/range {p0 .. p0}, LK/s4;->d(LK/s4;)Ly/M;

    move-result-object v17

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    goto :goto_31

    :cond_48
    move-object/from16 v17, v2

    .line 1
    sget v2, LK/z4;->b:F

    move-object/from16 v20, v4

    .line 2
    sget v4, LK/B4;->a:F

    move-object/from16 v21, v5

    .line 3
    new-instance v5, Ly/M;

    invoke-direct {v5, v2, v4, v2, v4}, Ly/M;-><init>(FFFF)V

    :goto_31
    const v2, -0x380001

    and-int/2addr v2, v3

    move v3, v2

    goto :goto_32

    :cond_49
    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v5, p17

    :goto_32
    if-eqz v16, :cond_4a

    .line 4
    new-instance v2, LG/b;

    const/4 v4, 0x2

    move-object/from16 p7, v2

    move/from16 p8, p3

    move/from16 p9, v0

    move-object/from16 p10, p6

    move-object/from16 p11, v1

    move-object/from16 p12, v7

    move/from16 p13, v4

    invoke-direct/range {p7 .. p13}, LG/b;-><init>(ZZLx/l;LK/o4;Le0/H;I)V

    const v4, -0x19f590cf

    invoke-static {v15, v4, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v2

    move/from16 v22, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v2

    :goto_33
    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v17

    move-object/from16 v26, v19

    move-object/from16 v23, v20

    move-object/from16 v28, v21

    goto :goto_34

    :cond_4a
    move-object/from16 v33, p18

    move/from16 v22, v0

    move-object/from16 v31, v1

    goto :goto_33

    :goto_34
    invoke-virtual/range {p19 .. p19}, LM/o;->u()V

    sget-object v0, LK/G4;->m:LK/G4;

    move/from16 v1, v18

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v4, v2, 0x70

    or-int/lit8 v4, v4, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v1, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    shr-int/lit8 v5, v1, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    shl-int/lit8 v6, v3, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v19, v2, v6

    shr-int/lit8 v2, v3, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v5, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    shl-int/lit8 v4, v3, 0x3

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v3

    or-int v20, v1, v2

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v13, v22

    move-object/from16 v14, p6

    move-object/from16 v15, v32

    move-object/from16 v16, v31

    move-object/from16 v17, v33

    move-object/from16 v18, p19

    invoke-static/range {v0 .. v21}, LK/z4;->a(LK/G4;Ljava/lang/String;LM3/m;LH0/D;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZZZLx/l;Ly/L;LK/o4;LM3/m;LM/o;III)V

    move/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    :goto_35
    invoke-virtual/range {p19 .. p19}, LM/o;->v()LM/k0;

    move-result-object v7

    if-eqz v7, :cond_4b

    new-instance v6, LK/q4;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v36, v6

    move-object/from16 v6, p5

    move-object/from16 v37, v7

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    invoke-direct/range {v0 .. v22}, LK/q4;-><init>(LK/s4;Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    .line 5
    iput-object v1, v0, LM/k0;->d:LM3/m;

    :cond_4b
    return-void
.end method
