.class public final LK/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/n2;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/n2;->a:LK/n2;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LK/n2;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, LK/n2;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, LK/n2;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, LK/n2;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(LM/o;)LK/o4;
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x1c1cd5e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LK/o0;->a:LM/O0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LK/m0;

    .line 16
    .line 17
    const v2, -0x116d1d39

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, LM/o;->U(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, LK/m0;->U:LK/o4;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, LK/o4;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const v10, 0x3ec28f5c    # 0.38f

    .line 44
    .line 45
    .line 46
    invoke-static {v8, v9, v10}, Le0/s;->b(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    sget-wide v18, Le0/s;->f:J

    .line 55
    .line 56
    const/16 v13, 0x1a

    .line 57
    .line 58
    invoke-static {v1, v13}, LK/o0;->d(LK/m0;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v20

    .line 62
    const/4 v14, 0x2

    .line 63
    invoke-static {v1, v14}, LK/o0;->d(LK/m0;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v22

    .line 67
    sget-object v15, LG/u0;->a:LM/C;

    .line 68
    .line 69
    invoke-virtual {v0, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    move-object/from16 v24, v15

    .line 74
    .line 75
    check-cast v24, LG/t0;

    .line 76
    .line 77
    invoke-static {v1, v13}, LK/o0;->d(LK/m0;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v25

    .line 81
    const/16 v15, 0x18

    .line 82
    .line 83
    invoke-static {v1, v15}, LK/o0;->d(LK/m0;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v27

    .line 87
    move-wide/from16 v16, v11

    .line 88
    .line 89
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const v12, 0x3df5c28f    # 0.12f

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v11, v12}, Le0/s;->b(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v29

    .line 100
    invoke-static {v1, v14}, LK/o0;->d(LK/m0;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v31

    .line 104
    const/16 v10, 0x13

    .line 105
    .line 106
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v33

    .line 110
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v35

    .line 114
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    const v15, 0x3ec28f5c    # 0.38f

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v37

    .line 125
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v39

    .line 129
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v41

    .line 133
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v43

    .line 137
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v45

    .line 145
    invoke-static {v1, v14}, LK/o0;->d(LK/m0;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v47

    .line 149
    invoke-static {v1, v13}, LK/o0;->d(LK/m0;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v49

    .line 153
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v51

    .line 157
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v53

    .line 165
    invoke-static {v1, v14}, LK/o0;->d(LK/m0;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v55

    .line 169
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v57

    .line 173
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v59

    .line 177
    invoke-static {v1, v3}, LK/o0;->d(LK/m0;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v61

    .line 185
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v63

    .line 189
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v65

    .line 193
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v67

    .line 197
    invoke-static {v3, v0}, LK/o0;->e(ILM/o;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v69

    .line 205
    invoke-static {v1, v14}, LK/o0;->d(LK/m0;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v71

    .line 209
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v73

    .line 213
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v75

    .line 217
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v77

    .line 225
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v79

    .line 229
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v81

    .line 233
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v83

    .line 237
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    invoke-static {v11, v12, v15}, Le0/s;->b(JF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v85

    .line 245
    invoke-static {v1, v10}, LK/o0;->d(LK/m0;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v87

    .line 249
    move-object v3, v2

    .line 250
    move-wide/from16 v10, v16

    .line 251
    .line 252
    move-wide/from16 v12, v18

    .line 253
    .line 254
    move-wide/from16 v14, v18

    .line 255
    .line 256
    move-wide/from16 v16, v18

    .line 257
    .line 258
    invoke-direct/range {v3 .. v88}, LK/o4;-><init>(JJJJJJJJJJLG/t0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v1, LK/m0;->U:LK/o4;

    .line 262
    .line 263
    :cond_0
    const/4 v1, 0x0

    .line 264
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 268
    .line 269
    .line 270
    return-object v2
.end method


# virtual methods
.method public final a(ZZLx/l;LK/o4;Le0/H;FFLM/o;II)V
    .locals 20

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x5720b56a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    move/from16 v11, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v0, v9, 0x6

    .line 23
    .line 24
    move/from16 v11, p1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v8, v11}, LM/o;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_1
    and-int/lit8 v1, v10, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x30

    .line 45
    .line 46
    move/from16 v12, p2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v1, v9, 0x30

    .line 50
    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v12}, LM/o;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    :cond_5
    :goto_3
    and-int/lit8 v1, v10, 0x4

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x180

    .line 72
    .line 73
    move-object/from16 v13, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v1, v9, 0x180

    .line 77
    .line 78
    move-object/from16 v13, p3

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {v8, v13}, LM/o;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    const/16 v1, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v1, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v1

    .line 94
    :cond_8
    :goto_5
    and-int/lit8 v1, v10, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    or-int/lit16 v0, v0, 0xc00

    .line 99
    .line 100
    move-object/from16 v14, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v1, v9, 0xc00

    .line 104
    .line 105
    move-object/from16 v14, p4

    .line 106
    .line 107
    if-nez v1, :cond_b

    .line 108
    .line 109
    invoke-virtual {v8, v14}, LM/o;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    const/16 v1, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v1, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v1

    .line 121
    :cond_b
    :goto_7
    and-int/lit16 v1, v9, 0x6000

    .line 122
    .line 123
    if-nez v1, :cond_e

    .line 124
    .line 125
    and-int/lit8 v1, v10, 0x10

    .line 126
    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    move-object/from16 v1, p5

    .line 130
    .line 131
    invoke-virtual {v8, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_d

    .line 136
    .line 137
    const/16 v2, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move-object/from16 v1, p5

    .line 141
    .line 142
    :cond_d
    const/16 v2, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v2

    .line 145
    goto :goto_9

    .line 146
    :cond_e
    move-object/from16 v1, p5

    .line 147
    .line 148
    :goto_9
    const/high16 v2, 0x30000

    .line 149
    .line 150
    and-int/2addr v2, v9

    .line 151
    if-nez v2, :cond_11

    .line 152
    .line 153
    and-int/lit8 v2, v10, 0x20

    .line 154
    .line 155
    if-nez v2, :cond_f

    .line 156
    .line 157
    move/from16 v2, p6

    .line 158
    .line 159
    invoke-virtual {v8, v2}, LM/o;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_10

    .line 164
    .line 165
    const/high16 v3, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    move/from16 v2, p6

    .line 169
    .line 170
    :cond_10
    const/high16 v3, 0x10000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v0, v3

    .line 173
    goto :goto_b

    .line 174
    :cond_11
    move/from16 v2, p6

    .line 175
    .line 176
    :goto_b
    const/high16 v3, 0x180000

    .line 177
    .line 178
    and-int/2addr v3, v9

    .line 179
    if-nez v3, :cond_14

    .line 180
    .line 181
    and-int/lit8 v3, v10, 0x40

    .line 182
    .line 183
    if-nez v3, :cond_12

    .line 184
    .line 185
    move/from16 v3, p7

    .line 186
    .line 187
    invoke-virtual {v8, v3}, LM/o;->d(F)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_13

    .line 192
    .line 193
    const/high16 v4, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move/from16 v3, p7

    .line 197
    .line 198
    :cond_13
    const/high16 v4, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int/2addr v0, v4

    .line 201
    goto :goto_d

    .line 202
    :cond_14
    move/from16 v3, p7

    .line 203
    .line 204
    :goto_d
    and-int/lit16 v4, v10, 0x80

    .line 205
    .line 206
    const/high16 v5, 0xc00000

    .line 207
    .line 208
    if-eqz v4, :cond_15

    .line 209
    .line 210
    or-int/2addr v0, v5

    .line 211
    move-object/from16 v15, p0

    .line 212
    .line 213
    goto :goto_f

    .line 214
    :cond_15
    and-int v4, v9, v5

    .line 215
    .line 216
    move-object/from16 v15, p0

    .line 217
    .line 218
    if-nez v4, :cond_17

    .line 219
    .line 220
    invoke-virtual {v8, v15}, LM/o;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_16

    .line 225
    .line 226
    const/high16 v4, 0x800000

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_16
    const/high16 v4, 0x400000

    .line 230
    .line 231
    :goto_e
    or-int/2addr v0, v4

    .line 232
    :cond_17
    :goto_f
    const v4, 0x492493

    .line 233
    .line 234
    .line 235
    and-int/2addr v4, v0

    .line 236
    const v5, 0x492492

    .line 237
    .line 238
    .line 239
    if-ne v4, v5, :cond_19

    .line 240
    .line 241
    invoke-virtual/range {p8 .. p8}, LM/o;->B()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_18

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_18
    invoke-virtual/range {p8 .. p8}, LM/o;->P()V

    .line 249
    .line 250
    .line 251
    move-object v6, v1

    .line 252
    move v7, v2

    .line 253
    move/from16 v17, v3

    .line 254
    .line 255
    goto/16 :goto_14

    .line 256
    .line 257
    :cond_19
    :goto_10
    invoke-virtual/range {p8 .. p8}, LM/o;->R()V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v4, v9, 0x1

    .line 261
    .line 262
    const/4 v5, 0x3

    .line 263
    const v6, -0x380001

    .line 264
    .line 265
    .line 266
    const v7, -0x70001

    .line 267
    .line 268
    .line 269
    const v16, -0xe001

    .line 270
    .line 271
    .line 272
    if-eqz v4, :cond_1e

    .line 273
    .line 274
    invoke-virtual/range {p8 .. p8}, LM/o;->A()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_1a

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_1a
    invoke-virtual/range {p8 .. p8}, LM/o;->P()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v4, v10, 0x10

    .line 285
    .line 286
    if-eqz v4, :cond_1b

    .line 287
    .line 288
    and-int v0, v0, v16

    .line 289
    .line 290
    :cond_1b
    and-int/lit8 v4, v10, 0x20

    .line 291
    .line 292
    if-eqz v4, :cond_1c

    .line 293
    .line 294
    and-int/2addr v0, v7

    .line 295
    :cond_1c
    and-int/lit8 v4, v10, 0x40

    .line 296
    .line 297
    if-eqz v4, :cond_1d

    .line 298
    .line 299
    and-int/2addr v0, v6

    .line 300
    :cond_1d
    :goto_11
    move-object v7, v1

    .line 301
    move/from16 v16, v2

    .line 302
    .line 303
    move/from16 v17, v3

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_1e
    :goto_12
    and-int/lit8 v4, v10, 0x10

    .line 307
    .line 308
    if-eqz v4, :cond_1f

    .line 309
    .line 310
    invoke-static {v5, v8}, LK/S2;->a(ILM/o;)Le0/H;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    and-int v0, v0, v16

    .line 315
    .line 316
    :cond_1f
    and-int/lit8 v4, v10, 0x20

    .line 317
    .line 318
    if-eqz v4, :cond_20

    .line 319
    .line 320
    and-int/2addr v0, v7

    .line 321
    sget v2, LK/n2;->e:F

    .line 322
    .line 323
    :cond_20
    and-int/lit8 v4, v10, 0x40

    .line 324
    .line 325
    if-eqz v4, :cond_1d

    .line 326
    .line 327
    and-int/2addr v0, v6

    .line 328
    sget v3, LK/n2;->d:F

    .line 329
    .line 330
    goto :goto_11

    .line 331
    :goto_13
    invoke-virtual/range {p8 .. p8}, LM/o;->u()V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v1, v0, 0xe

    .line 335
    .line 336
    and-int/lit8 v2, v0, 0x70

    .line 337
    .line 338
    or-int/2addr v1, v2

    .line 339
    and-int/lit16 v2, v0, 0x380

    .line 340
    .line 341
    or-int/2addr v1, v2

    .line 342
    and-int/lit16 v2, v0, 0x1c00

    .line 343
    .line 344
    or-int v18, v1, v2

    .line 345
    .line 346
    shr-int/2addr v0, v5

    .line 347
    const v1, 0xe000

    .line 348
    .line 349
    .line 350
    and-int/2addr v1, v0

    .line 351
    or-int v1, v18, v1

    .line 352
    .line 353
    const/high16 v2, 0x70000

    .line 354
    .line 355
    and-int/2addr v0, v2

    .line 356
    or-int v19, v1, v0

    .line 357
    .line 358
    move/from16 v0, p1

    .line 359
    .line 360
    move/from16 v1, p2

    .line 361
    .line 362
    move-object/from16 v2, p3

    .line 363
    .line 364
    move-object/from16 v3, p4

    .line 365
    .line 366
    move/from16 v4, v16

    .line 367
    .line 368
    move/from16 v5, v17

    .line 369
    .line 370
    move-object/from16 v6, p8

    .line 371
    .line 372
    move-object v9, v7

    .line 373
    move/from16 v7, v19

    .line 374
    .line 375
    invoke-static/range {v0 .. v7}, LK/z0;->t(ZZLx/l;LK/o4;FFLM/o;I)LM/T;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lv/t;

    .line 384
    .line 385
    iget v1, v0, Lv/t;->a:F

    .line 386
    .line 387
    new-instance v6, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 388
    .line 389
    iget-object v0, v0, Lv/t;->b:Le0/o;

    .line 390
    .line 391
    invoke-direct {v6, v1, v0, v9}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLe0/o;Le0/H;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, p4

    .line 395
    .line 396
    move/from16 v1, p1

    .line 397
    .line 398
    move/from16 v2, p2

    .line 399
    .line 400
    move-object/from16 v3, p3

    .line 401
    .line 402
    move-object/from16 v4, p8

    .line 403
    .line 404
    move/from16 v5, v18

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v5}, LK/o4;->a(ZZLx/l;LM/o;I)LM/N0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Le0/s;

    .line 415
    .line 416
    iget-wide v0, v0, Le0/s;->a:J

    .line 417
    .line 418
    invoke-static {v6, v0, v1, v9}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v0, v8, v1}, Ly/n;->a(LY/o;LM/o;I)V

    .line 424
    .line 425
    .line 426
    move-object v6, v9

    .line 427
    move/from16 v7, v16

    .line 428
    .line 429
    :goto_14
    invoke-virtual/range {p8 .. p8}, LM/o;->v()LM/k0;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-eqz v9, :cond_21

    .line 434
    .line 435
    new-instance v8, LK/l2;

    .line 436
    .line 437
    move-object v0, v8

    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move/from16 v2, p1

    .line 441
    .line 442
    move/from16 v3, p2

    .line 443
    .line 444
    move-object/from16 v4, p3

    .line 445
    .line 446
    move-object/from16 v5, p4

    .line 447
    .line 448
    move-object v11, v8

    .line 449
    move/from16 v8, v17

    .line 450
    .line 451
    move-object v12, v9

    .line 452
    move/from16 v9, p9

    .line 453
    .line 454
    move/from16 v10, p10

    .line 455
    .line 456
    invoke-direct/range {v0 .. v10}, LK/l2;-><init>(LK/n2;ZZLx/l;LK/o4;Le0/H;FFII)V

    .line 457
    .line 458
    .line 459
    iput-object v11, v12, LM/k0;->d:LM3/m;

    .line 460
    .line 461
    :cond_21
    return-void
.end method

.method public final b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LK/o4;Ly/L;LM3/m;LM/o;III)V
    .locals 39

    move/from16 v15, p3

    move-object/from16 v14, p6

    move-object/from16 v13, p18

    move/from16 v12, p19

    move/from16 v11, p20

    move/from16 v10, p21

    const v0, -0x14e35297

    invoke-virtual {v13, v0}, LM/o;->V(I)LM/o;

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    move-object/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v13, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v8, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v8}, LM/o;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v13, v15}, LM/o;->h(Z)Z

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
    and-int/lit8 v3, v10, 0x8

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v3, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-virtual {v13, v3}, LM/o;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_6

    :cond_b
    const/16 v18, 0x400

    :goto_6
    or-int v0, v0, v18

    :goto_7
    and-int/lit8 v18, v10, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v13, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v0, v0, v21

    :goto_9
    and-int/lit8 v21, v10, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    if-eqz v21, :cond_f

    or-int v0, v0, v24

    goto :goto_b

    :cond_f
    and-int v21, v12, v24

    if-nez v21, :cond_11

    invoke-virtual {v13, v14}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x10000

    :goto_a
    or-int v0, v0, v21

    :cond_11
    :goto_b
    and-int/lit8 v21, v10, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v21, :cond_12

    or-int v0, v0, v27

    move/from16 v2, p7

    goto :goto_d

    :cond_12
    and-int v28, v12, v27

    move/from16 v2, p7

    if-nez v28, :cond_14

    invoke-virtual {v13, v2}, LM/o;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v29, 0x80000

    :goto_c
    or-int v0, v0, v29

    :cond_14
    :goto_d
    and-int/lit16 v4, v10, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v4, :cond_15

    or-int v0, v0, v32

    move-object/from16 v5, p8

    goto :goto_f

    :cond_15
    and-int v33, v12, v32

    move-object/from16 v5, p8

    if-nez v33, :cond_17

    invoke-virtual {v13, v5}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v34, 0x400000

    :goto_e
    or-int v0, v0, v34

    :cond_17
    :goto_f
    and-int/lit16 v6, v10, 0x100

    const/high16 v35, 0x6000000

    if-eqz v6, :cond_18

    or-int v0, v0, v35

    move-object/from16 v7, p9

    goto :goto_11

    :cond_18
    and-int v35, v12, v35

    move-object/from16 v7, p9

    if-nez v35, :cond_1a

    invoke-virtual {v13, v7}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v36, 0x2000000

    :goto_10
    or-int v0, v0, v36

    :cond_1a
    :goto_11
    and-int/lit16 v1, v10, 0x200

    const/high16 v36, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v36

    move-object/from16 v2, p10

    goto :goto_13

    :cond_1b
    and-int v36, v12, v36

    move-object/from16 v2, p10

    if-nez v36, :cond_1d

    invoke-virtual {v13, v2}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1c

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v36, 0x10000000

    :goto_12
    or-int v0, v0, v36

    :cond_1d
    :goto_13
    and-int/lit16 v2, v10, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v18, v11, 0x6

    move-object/from16 v3, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v11, 0x6

    move-object/from16 v3, p11

    if-nez v36, :cond_20

    invoke-virtual {v13, v3}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v28, 0x4

    goto :goto_14

    :cond_1f
    const/16 v28, 0x2

    :goto_14
    or-int v18, v11, v28

    goto :goto_15

    :cond_20
    move/from16 v18, v11

    :goto_15
    and-int/lit16 v3, v10, 0x800

    if-eqz v3, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_16
    move/from16 v5, v18

    goto :goto_18

    :cond_22
    and-int/lit8 v28, v11, 0x30

    move-object/from16 v5, p12

    if-nez v28, :cond_21

    invoke-virtual {v13, v5}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_23

    const/16 v29, 0x20

    goto :goto_17

    :cond_23
    const/16 v29, 0x10

    :goto_17
    or-int v18, v18, v29

    goto :goto_16

    :goto_18
    and-int/lit16 v7, v10, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v5, v5, 0x180

    :cond_24
    move-object/from16 v8, p13

    goto :goto_1a

    :cond_25
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_24

    move-object/from16 v8, p13

    invoke-virtual {v13, v8}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    const/16 v34, 0x100

    goto :goto_19

    :cond_26
    const/16 v34, 0x80

    :goto_19
    or-int v5, v5, v34

    :goto_1a
    and-int/lit16 v8, v10, 0x2000

    if-eqz v8, :cond_28

    or-int/lit16 v5, v5, 0xc00

    :cond_27
    move-object/from16 v9, p14

    goto :goto_1c

    :cond_28
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_27

    move-object/from16 v9, p14

    invoke-virtual {v13, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    goto :goto_1b

    :cond_29
    const/16 v16, 0x400

    :goto_1b
    or-int v5, v5, v16

    :goto_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_2c

    and-int/lit16 v9, v10, 0x4000

    if-nez v9, :cond_2a

    move-object/from16 v9, p15

    invoke-virtual {v13, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    const/16 v19, 0x4000

    goto :goto_1d

    :cond_2a
    move-object/from16 v9, p15

    :cond_2b
    :goto_1d
    or-int v5, v5, v19

    goto :goto_1e

    :cond_2c
    move-object/from16 v9, p15

    :goto_1e
    and-int v16, v11, v24

    const v17, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v10, v17

    move-object/from16 v9, p16

    if-nez v16, :cond_2d

    invoke-virtual {v13, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x20000

    goto :goto_1f

    :cond_2d
    const/high16 v16, 0x10000

    :goto_1f
    or-int v5, v5, v16

    goto :goto_20

    :cond_2e
    move-object/from16 v9, p16

    :goto_20
    and-int v16, v10, v22

    if-eqz v16, :cond_2f

    or-int v5, v5, v27

    move-object/from16 v9, p17

    goto :goto_21

    :cond_2f
    and-int v18, v11, v27

    move-object/from16 v9, p17

    if-nez v18, :cond_31

    invoke-virtual {v13, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    const/high16 v25, 0x100000

    :cond_30
    or-int v5, v5, v25

    :cond_31
    :goto_21
    and-int v18, v10, v23

    if-eqz v18, :cond_32

    or-int v5, v5, v32

    move-object/from16 v11, p0

    goto :goto_22

    :cond_32
    and-int v18, v11, v32

    move-object/from16 v11, p0

    if-nez v18, :cond_34

    invoke-virtual {v13, v11}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_33

    const/high16 v30, 0x800000

    :cond_33
    or-int v5, v5, v30

    :cond_34
    :goto_22
    const v18, 0x12492493

    and-int v9, v0, v18

    move/from16 v18, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_36

    const v0, 0x492493

    and-int/2addr v0, v5

    const v9, 0x492492

    if-ne v0, v9, :cond_36

    invoke-virtual/range {p18 .. p18}, LM/o;->B()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_23

    :cond_35
    invoke-virtual/range {p18 .. p18}, LM/o;->P()V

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

    goto/16 :goto_31

    :cond_36
    :goto_23
    invoke-virtual/range {p18 .. p18}, LM/o;->R()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual/range {p18 .. p18}, LM/o;->A()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    invoke-virtual/range {p18 .. p18}, LM/o;->P()V

    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_38

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_38
    and-int v0, v10, v17

    if-eqz v0, :cond_39

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_39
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

    goto/16 :goto_30

    :cond_3a
    :goto_24
    if-eqz v21, :cond_3b

    const/4 v0, 0x0

    goto :goto_25

    :cond_3b
    move/from16 v0, p7

    :goto_25
    const/4 v9, 0x0

    if-eqz v4, :cond_3c

    move-object v4, v9

    goto :goto_26

    :cond_3c
    move-object/from16 v4, p8

    :goto_26
    if-eqz v6, :cond_3d

    move-object v6, v9

    goto :goto_27

    :cond_3d
    move-object/from16 v6, p9

    :goto_27
    if-eqz v1, :cond_3e

    move-object v1, v9

    goto :goto_28

    :cond_3e
    move-object/from16 v1, p10

    :goto_28
    if-eqz v2, :cond_3f

    move-object v2, v9

    goto :goto_29

    :cond_3f
    move-object/from16 v2, p11

    :goto_29
    if-eqz v3, :cond_40

    move-object v3, v9

    goto :goto_2a

    :cond_40
    move-object/from16 v3, p12

    :goto_2a
    if-eqz v7, :cond_41

    move-object v7, v9

    goto :goto_2b

    :cond_41
    move-object/from16 v7, p13

    :goto_2b
    if-eqz v8, :cond_42

    goto :goto_2c

    :cond_42
    move-object/from16 v9, p14

    :goto_2c
    and-int/lit16 v8, v10, 0x4000

    if-eqz v8, :cond_43

    invoke-static/range {p18 .. p18}, LK/n2;->c(LM/o;)LK/o4;

    move-result-object v8

    const v19, -0xe001

    and-int v5, v5, v19

    goto :goto_2d

    :cond_43
    move-object/from16 v8, p15

    :goto_2d
    and-int v17, v10, v17

    if-eqz v17, :cond_44

    move-object/from16 p7, v1

    .line 1
    sget v1, LK/z4;->b:F

    move-object/from16 p8, v2

    .line 2
    new-instance v2, Ly/M;

    invoke-direct {v2, v1, v1, v1, v1}, Ly/M;-><init>(FFFF)V

    const v1, -0x70001

    and-int/2addr v1, v5

    move v5, v1

    goto :goto_2e

    :cond_44
    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 v2, p16

    :goto_2e
    if-eqz v16, :cond_45

    .line 3
    new-instance v1, LG/a;

    invoke-direct {v1, v8, v14, v15, v0}, LG/a;-><init>(LK/o4;Lx/l;ZZ)V

    move/from16 v16, v0

    const v0, -0x56576ca2

    invoke-static {v13, v0, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v0

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v32, v0

    :goto_2f
    move-object/from16 v31, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v29, v9

    move/from16 v22, v16

    goto :goto_30

    :cond_45
    move/from16 v16, v0

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v32, p17

    goto :goto_2f

    :goto_30
    invoke-virtual/range {p18 .. p18}, LM/o;->u()V

    sget-object v0, LK/G4;->n:LK/G4;

    move/from16 v1, v18

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v1, 0x9

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v19, v2, v6

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x6

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x3

    const/high16 v3, 0x1c00000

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

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v32

    move-object/from16 v18, p18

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

    :goto_31
    invoke-virtual/range {p18 .. p18}, LM/o;->v()LM/k0;

    move-result-object v7

    if-eqz v7, :cond_46

    new-instance v6, LK/m2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v37, v6

    move-object/from16 v6, p5

    move-object/from16 v38, v7

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, LK/m2;-><init>(LK/n2;Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LK/o4;Ly/L;LM3/m;III)V

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    .line 4
    iput-object v1, v0, LM/k0;->d:LM3/m;

    :cond_46
    return-void
.end method
