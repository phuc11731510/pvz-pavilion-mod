.class public abstract Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, LM/O;->q:LM/O;

    .line 4
    .line 5
    invoke-static {v0, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lp0/c;->a:LM/b0;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lp0/b;Lo0/r;)V
    .locals 10

    .line 1
    sget-object v0, Lp0/c;->a:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, LA3/y;->m:LA3/y;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {p1}, Lo0/p;->a(Lo0/r;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lp0/b;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lo0/p;->c(Lo0/r;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v3, p1, Lo0/r;->b:J

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p1, Lo0/r;->k:Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    if-ge v2, v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lo0/d;

    .line 52
    .line 53
    iget-wide v6, v5, Lo0/d;->a:J

    .line 54
    .line 55
    iget-wide v8, v5, Lo0/d;->c:J

    .line 56
    .line 57
    invoke-virtual {p0, v6, v7, v8, v9}, Lp0/b;->a(JJ)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v0, p1, Lo0/r;->l:J

    .line 64
    .line 65
    invoke-virtual {p0, v3, v4, v0, v1}, Lp0/b;->a(JJ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lo0/p;->c(Lo0/r;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-wide v0, p0, Lp0/b;->d:J

    .line 75
    .line 76
    sub-long v0, v3, v0

    .line 77
    .line 78
    const-wide/16 v5, 0x28

    .line 79
    .line 80
    cmp-long p1, v0, v5

    .line 81
    .line 82
    if-lez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lp0/b;->c()V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-wide v3, p0, Lp0/b;->d:J

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {p1}, Lo0/p;->a(Lo0/r;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v3, p1, Lo0/r;->c:J

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iput-wide v3, p0, Lp0/b;->c:J

    .line 99
    .line 100
    invoke-virtual {p0}, Lp0/b;->c()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v0, p1, Lo0/r;->k:Ljava/util/List;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object v1, v0

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v5, p1, Lo0/r;->g:J

    .line 114
    .line 115
    :goto_3
    if-ge v2, v0, :cond_8

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lo0/d;

    .line 122
    .line 123
    iget-wide v8, v7, Lo0/d;->b:J

    .line 124
    .line 125
    invoke-static {v8, v9, v5, v6}, Ld0/e;->g(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iget-wide v8, p0, Lp0/b;->c:J

    .line 130
    .line 131
    invoke-static {v8, v9, v5, v6}, Ld0/e;->h(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iput-wide v5, p0, Lp0/b;->c:J

    .line 136
    .line 137
    iget-wide v8, v7, Lo0/d;->a:J

    .line 138
    .line 139
    invoke-virtual {p0, v8, v9, v5, v6}, Lp0/b;->a(JJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    iget-wide v5, v7, Lo0/d;->b:J

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-static {v3, v4, v5, v6}, Ld0/e;->g(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-wide v2, p0, Lp0/b;->c:J

    .line 152
    .line 153
    invoke-static {v2, v3, v0, v1}, Ld0/e;->h(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, p0, Lp0/b;->c:J

    .line 158
    .line 159
    iget-wide v2, p1, Lo0/r;->b:J

    .line 160
    .line 161
    invoke-virtual {p0, v2, v3, v0, v1}, Lp0/b;->a(JJ)V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-void
.end method

.method public static final b([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float v3, v3, v4

    .line 11
    .line 12
    add-float/2addr v1, v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v1
.end method

.method public static final c([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    new-array v3, v2, [[F

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v2, :cond_1

    .line 17
    .line 18
    new-array v6, v0, [F

    .line 19
    .line 20
    aput-object v6, v3, v5

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v5, 0x0

    .line 26
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-ge v5, v0, :cond_3

    .line 29
    .line 30
    aget-object v7, v3, v4

    .line 31
    .line 32
    aput v6, v7, v5

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    :goto_2
    if-ge v6, v2, :cond_2

    .line 36
    .line 37
    add-int/lit8 v7, v6, -0x1

    .line 38
    .line 39
    aget-object v7, v3, v7

    .line 40
    .line 41
    aget v7, v7, v5

    .line 42
    .line 43
    aget v8, p0, v5

    .line 44
    .line 45
    mul-float v7, v7, v8

    .line 46
    .line 47
    aget-object v8, v3, v6

    .line 48
    .line 49
    aput v7, v8, v5

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-array v5, v2, [[F

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_3
    if-ge v7, v2, :cond_4

    .line 61
    .line 62
    new-array v8, v0, [F

    .line 63
    .line 64
    aput-object v8, v5, v7

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    new-array v7, v2, [[F

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_4
    if-ge v8, v2, :cond_5

    .line 73
    .line 74
    new-array v9, v2, [F

    .line 75
    .line 76
    aput-object v9, v7, v8

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v8, 0x0

    .line 82
    :goto_5
    if-ge v8, v2, :cond_d

    .line 83
    .line 84
    aget-object v9, v5, v8

    .line 85
    .line 86
    aget-object v10, v3, v8

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_6
    if-ge v11, v0, :cond_6

    .line 90
    .line 91
    aget v12, v10, v11

    .line 92
    .line 93
    aput v12, v9, v11

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/4 v10, 0x0

    .line 99
    :goto_7
    if-ge v10, v8, :cond_8

    .line 100
    .line 101
    aget-object v11, v5, v10

    .line 102
    .line 103
    invoke-static {v9, v11}, Lp0/c;->b([F[F)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_8
    if-ge v13, v0, :cond_7

    .line 109
    .line 110
    aget v14, v9, v13

    .line 111
    .line 112
    aget v15, v11, v13

    .line 113
    .line 114
    mul-float v15, v15, v12

    .line 115
    .line 116
    sub-float/2addr v14, v15

    .line 117
    aput v14, v9, v13

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    invoke-static {v9, v9}, Lp0/c;->b([F[F)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    float-to-double v10, v10

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    double-to-float v10, v10

    .line 135
    const v11, 0x358637bd    # 1.0E-6f

    .line 136
    .line 137
    .line 138
    cmpg-float v11, v10, v11

    .line 139
    .line 140
    if-ltz v11, :cond_c

    .line 141
    .line 142
    div-float v10, v6, v10

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_9
    if-ge v11, v0, :cond_9

    .line 146
    .line 147
    aget v12, v9, v11

    .line 148
    .line 149
    mul-float v12, v12, v10

    .line 150
    .line 151
    aput v12, v9, v11

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    aget-object v10, v7, v8

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_a
    if-ge v11, v2, :cond_b

    .line 160
    .line 161
    if-ge v11, v8, :cond_a

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_b

    .line 165
    :cond_a
    aget-object v12, v3, v11

    .line 166
    .line 167
    invoke-static {v9, v12}, Lp0/c;->b([F[F)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    :goto_b
    aput v12, v10, v11

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v1, "Vectors are linearly dependent or zero so no solution. TODO(shepshapard), actually determine what this means"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_d
    move v0, v1

    .line 188
    :goto_c
    const/4 v2, -0x1

    .line 189
    if-ge v2, v0, :cond_f

    .line 190
    .line 191
    aget-object v2, v5, v0

    .line 192
    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    invoke-static {v2, v3}, Lp0/c;->b([F[F)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    aput v2, p3, v0

    .line 200
    .line 201
    add-int/lit8 v2, v0, 0x1

    .line 202
    .line 203
    if-gt v2, v1, :cond_e

    .line 204
    .line 205
    move v4, v1

    .line 206
    :goto_d
    aget v6, p3, v0

    .line 207
    .line 208
    aget-object v8, v7, v0

    .line 209
    .line 210
    aget v8, v8, v4

    .line 211
    .line 212
    aget v9, p3, v4

    .line 213
    .line 214
    mul-float v8, v8, v9

    .line 215
    .line 216
    sub-float/2addr v6, v8

    .line 217
    aput v6, p3, v0

    .line 218
    .line 219
    if-eq v4, v2, :cond_e

    .line 220
    .line 221
    add-int/lit8 v4, v4, -0x1

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_e
    aget v2, p3, v0

    .line 225
    .line 226
    aget-object v4, v7, v0

    .line 227
    .line 228
    aget v4, v4, v0

    .line 229
    .line 230
    div-float/2addr v2, v4

    .line 231
    aput v2, p3, v0

    .line 232
    .line 233
    add-int/lit8 v0, v0, -0x1

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    return-void

    .line 237
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string v1, "At least one point must be provided"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method
