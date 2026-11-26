.class public final Lu0/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LN0/b;

.field public b:Z

.field public final c:Landroid/graphics/Outline;

.field public d:J

.field public e:Le0/H;

.field public f:Le0/h;

.field public g:Le0/C;

.field public h:Z

.field public i:Z

.field public j:Le0/C;

.field public k:Ld0/i;

.field public l:F

.field public m:J

.field public n:J

.field public o:Z

.field public p:LN0/l;

.field public q:Le0/D;


# direct methods
.method public constructor <init>(LN0/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/u0;->a:LN0/b;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lu0/u0;->b:Z

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Outline;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Outline;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lu0/u0;->c:Landroid/graphics/Outline;

    .line 20
    .line 21
    sget-wide v0, Ld0/k;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lu0/u0;->d:J

    .line 24
    .line 25
    sget-object p1, Le0/D;->a:LR2/e;

    .line 26
    .line 27
    iput-object p1, p0, Lu0/u0;->e:Le0/H;

    .line 28
    .line 29
    sget-wide v2, Ld0/e;->b:J

    .line 30
    .line 31
    iput-wide v2, p0, Lu0/u0;->m:J

    .line 32
    .line 33
    iput-wide v0, p0, Lu0/u0;->n:J

    .line 34
    .line 35
    sget-object p1, LN0/l;->m:LN0/l;

    .line 36
    .line 37
    iput-object p1, p0, Lu0/u0;->p:LN0/l;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Le0/q;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lu0/u0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lu0/u0;->g:Le0/C;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Le0/q;->f(Le0/C;I)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget v2, v0, Lu0/u0;->l:F

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    cmpl-float v4, v2, v4

    .line 22
    .line 23
    if-lez v4, :cond_4

    .line 24
    .line 25
    iget-object v4, v0, Lu0/u0;->j:Le0/C;

    .line 26
    .line 27
    iget-object v5, v0, Lu0/u0;->k:Ld0/i;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-wide v6, v0, Lu0/u0;->m:J

    .line 32
    .line 33
    iget-wide v8, v0, Lu0/u0;->n:J

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-static {v5}, Ld0/j;->D(Ld0/i;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v6, v7}, Ld0/e;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget v11, v5, Ld0/i;->a:F

    .line 49
    .line 50
    cmpg-float v10, v11, v10

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    invoke-static {v6, v7}, Ld0/e;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget v11, v5, Ld0/i;->b:F

    .line 59
    .line 60
    cmpg-float v10, v11, v10

    .line 61
    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    invoke-static {v6, v7}, Ld0/e;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v8, v9}, Ld0/k;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-float/2addr v11, v10

    .line 73
    iget v10, v5, Ld0/i;->c:F

    .line 74
    .line 75
    cmpg-float v10, v10, v11

    .line 76
    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    invoke-static {v6, v7}, Ld0/e;->e(J)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v8, v9}, Ld0/k;->b(J)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-float/2addr v7, v6

    .line 88
    iget v6, v5, Ld0/i;->d:F

    .line 89
    .line 90
    cmpg-float v6, v6, v7

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-wide v5, v5, Ld0/i;->e:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ld0/a;->b(J)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    cmpg-float v2, v5, v2

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_0
    iget-wide v5, v0, Lu0/u0;->m:J

    .line 106
    .line 107
    invoke-static {v5, v6}, Ld0/e;->d(J)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-wide v5, v0, Lu0/u0;->m:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ld0/e;->e(J)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget-wide v5, v0, Lu0/u0;->m:J

    .line 118
    .line 119
    invoke-static {v5, v6}, Ld0/e;->d(J)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-wide v5, v0, Lu0/u0;->n:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Ld0/k;->d(J)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-float v10, v5, v2

    .line 130
    .line 131
    iget-wide v5, v0, Lu0/u0;->m:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ld0/e;->e(J)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-wide v5, v0, Lu0/u0;->n:J

    .line 138
    .line 139
    invoke-static {v5, v6}, Ld0/k;->b(J)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-float v11, v5, v2

    .line 144
    .line 145
    iget v2, v0, Lu0/u0;->l:F

    .line 146
    .line 147
    invoke-static {v2, v2}, Ld0/b;->b(FF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Ld0/a;->b(J)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v5, v6}, Ld0/a;->c(J)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v2, v5}, Ld0/b;->b(FF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    new-instance v2, Ld0/i;

    .line 164
    .line 165
    move-object v7, v2

    .line 166
    move-wide/from16 v12, v18

    .line 167
    .line 168
    move-wide/from16 v14, v18

    .line 169
    .line 170
    move-wide/from16 v16, v18

    .line 171
    .line 172
    invoke-direct/range {v7 .. v19}, Ld0/i;-><init>(FFFFJJJJ)V

    .line 173
    .line 174
    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object v5, v4

    .line 183
    check-cast v5, Le0/h;

    .line 184
    .line 185
    iget-object v5, v5, Le0/h;->a:Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 188
    .line 189
    .line 190
    :goto_1
    move-object v5, v4

    .line 191
    check-cast v5, Le0/h;

    .line 192
    .line 193
    invoke-virtual {v5, v2}, Le0/h;->a(Ld0/i;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v0, Lu0/u0;->k:Ld0/i;

    .line 197
    .line 198
    iput-object v4, v0, Lu0/u0;->j:Le0/C;

    .line 199
    .line 200
    :goto_2
    invoke-interface {v1, v4, v3}, Le0/q;->f(Le0/C;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    iget-wide v2, v0, Lu0/u0;->m:J

    .line 205
    .line 206
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-wide v3, v0, Lu0/u0;->m:J

    .line 211
    .line 212
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget-wide v4, v0, Lu0/u0;->m:J

    .line 217
    .line 218
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget-wide v5, v0, Lu0/u0;->n:J

    .line 223
    .line 224
    invoke-static {v5, v6}, Ld0/k;->d(J)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    add-float/2addr v4, v5

    .line 229
    iget-wide v5, v0, Lu0/u0;->m:J

    .line 230
    .line 231
    invoke-static {v5, v6}, Ld0/e;->e(J)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget-wide v6, v0, Lu0/u0;->n:J

    .line 236
    .line 237
    invoke-static {v6, v7}, Ld0/k;->b(J)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    add-float/2addr v5, v6

    .line 242
    const/4 v6, 0x1

    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    invoke-interface/range {v1 .. v6}, Le0/q;->i(FFFFI)V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/u0;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu0/u0;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lu0/u0;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lu0/u0;->c:Landroid/graphics/Outline;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    return-object v0
.end method

.method public final c(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/u0;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, v0, Lu0/u0;->q:Le0/D;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    instance-of v5, v1, Le0/A;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    check-cast v1, Le0/A;

    .line 28
    .line 29
    iget-object v1, v1, Le0/A;->e:Ld0/g;

    .line 30
    .line 31
    iget v5, v1, Ld0/g;->a:F

    .line 32
    .line 33
    cmpg-float v5, v5, v3

    .line 34
    .line 35
    if-gtz v5, :cond_2

    .line 36
    .line 37
    iget v5, v1, Ld0/g;->c:F

    .line 38
    .line 39
    cmpg-float v3, v3, v5

    .line 40
    .line 41
    if-gez v3, :cond_2

    .line 42
    .line 43
    iget v3, v1, Ld0/g;->b:F

    .line 44
    .line 45
    cmpg-float v3, v3, v4

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    iget v1, v1, Ld0/g;->d:F

    .line 50
    .line 51
    cmpg-float v1, v4, v1

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    instance-of v5, v1, Le0/B;

    .line 61
    .line 62
    if-eqz v5, :cond_11

    .line 63
    .line 64
    check-cast v1, Le0/B;

    .line 65
    .line 66
    iget-object v1, v1, Le0/B;->e:Ld0/i;

    .line 67
    .line 68
    iget v5, v1, Ld0/i;->a:F

    .line 69
    .line 70
    cmpg-float v5, v3, v5

    .line 71
    .line 72
    if-ltz v5, :cond_10

    .line 73
    .line 74
    iget v5, v1, Ld0/i;->c:F

    .line 75
    .line 76
    cmpl-float v7, v3, v5

    .line 77
    .line 78
    if-gez v7, :cond_10

    .line 79
    .line 80
    iget v7, v1, Ld0/i;->b:F

    .line 81
    .line 82
    cmpg-float v8, v4, v7

    .line 83
    .line 84
    if-ltz v8, :cond_10

    .line 85
    .line 86
    iget v8, v1, Ld0/i;->d:F

    .line 87
    .line 88
    cmpl-float v9, v4, v8

    .line 89
    .line 90
    if-ltz v9, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    iget-wide v9, v1, Ld0/i;->e:J

    .line 95
    .line 96
    invoke-static {v9, v10}, Ld0/a;->b(J)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v11, v1, Ld0/i;->f:J

    .line 101
    .line 102
    invoke-static {v11, v12}, Ld0/a;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    add-float/2addr v13, v6

    .line 107
    invoke-virtual {v1}, Ld0/i;->b()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    cmpg-float v6, v13, v6

    .line 112
    .line 113
    if-gtz v6, :cond_9

    .line 114
    .line 115
    iget-wide v13, v1, Ld0/i;->h:J

    .line 116
    .line 117
    invoke-static {v13, v14}, Ld0/a;->b(J)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    move v15, v3

    .line 122
    iget-wide v2, v1, Ld0/i;->g:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Ld0/a;->b(J)F

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    add-float v16, v16, v6

    .line 129
    .line 130
    invoke-virtual {v1}, Ld0/i;->b()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    cmpg-float v6, v16, v6

    .line 135
    .line 136
    if-gtz v6, :cond_a

    .line 137
    .line 138
    invoke-static {v9, v10}, Ld0/a;->c(J)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v13, v14}, Ld0/a;->c(J)F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    add-float v16, v16, v6

    .line 147
    .line 148
    invoke-virtual {v1}, Ld0/i;->a()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    cmpg-float v6, v16, v6

    .line 153
    .line 154
    if-gtz v6, :cond_a

    .line 155
    .line 156
    invoke-static {v11, v12}, Ld0/a;->c(J)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v2, v3}, Ld0/a;->c(J)F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    add-float v16, v16, v6

    .line 165
    .line 166
    invoke-virtual {v1}, Ld0/i;->a()F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    cmpg-float v6, v16, v6

    .line 171
    .line 172
    if-gtz v6, :cond_a

    .line 173
    .line 174
    invoke-static {v9, v10}, Ld0/a;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget v0, v1, Ld0/i;->a:F

    .line 179
    .line 180
    add-float v16, v6, v0

    .line 181
    .line 182
    invoke-static {v9, v10}, Ld0/a;->c(J)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    add-float v9, v6, v7

    .line 187
    .line 188
    invoke-static {v11, v12}, Ld0/a;->b(J)F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sub-float v10, v5, v6

    .line 193
    .line 194
    invoke-static {v11, v12}, Ld0/a;->c(J)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-float v11, v6, v7

    .line 199
    .line 200
    invoke-static {v2, v3}, Ld0/a;->b(J)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    sub-float v7, v5, v6

    .line 205
    .line 206
    invoke-static {v2, v3}, Ld0/a;->c(J)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-float v2, v8, v2

    .line 211
    .line 212
    invoke-static {v13, v14}, Ld0/a;->c(J)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sub-float/2addr v8, v3

    .line 217
    invoke-static {v13, v14}, Ld0/a;->b(J)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-float/2addr v0, v3

    .line 222
    cmpg-float v3, v15, v16

    .line 223
    .line 224
    if-gez v3, :cond_5

    .line 225
    .line 226
    cmpg-float v3, v4, v9

    .line 227
    .line 228
    if-gez v3, :cond_5

    .line 229
    .line 230
    iget-wide v5, v1, Ld0/i;->e:J

    .line 231
    .line 232
    move v3, v15

    .line 233
    move/from16 v7, v16

    .line 234
    .line 235
    move v8, v9

    .line 236
    :goto_0
    invoke-static/range {v3 .. v8}, Lu0/F;->x(FFJFF)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    cmpg-float v3, v15, v0

    .line 242
    .line 243
    if-gez v3, :cond_6

    .line 244
    .line 245
    cmpl-float v3, v4, v8

    .line 246
    .line 247
    if-lez v3, :cond_6

    .line 248
    .line 249
    iget-wide v5, v1, Ld0/i;->h:J

    .line 250
    .line 251
    move v3, v15

    .line 252
    move v7, v0

    .line 253
    goto :goto_0

    .line 254
    :cond_6
    cmpl-float v0, v15, v10

    .line 255
    .line 256
    if-lez v0, :cond_7

    .line 257
    .line 258
    cmpg-float v0, v4, v11

    .line 259
    .line 260
    if-gez v0, :cond_7

    .line 261
    .line 262
    iget-wide v5, v1, Ld0/i;->f:J

    .line 263
    .line 264
    move v3, v15

    .line 265
    move v7, v10

    .line 266
    move v8, v11

    .line 267
    goto :goto_0

    .line 268
    :cond_7
    cmpl-float v0, v15, v7

    .line 269
    .line 270
    if-lez v0, :cond_8

    .line 271
    .line 272
    cmpl-float v0, v4, v2

    .line 273
    .line 274
    if-lez v0, :cond_8

    .line 275
    .line 276
    iget-wide v5, v1, Ld0/i;->g:J

    .line 277
    .line 278
    move v3, v15

    .line 279
    move v8, v2

    .line 280
    goto :goto_0

    .line 281
    :cond_8
    const/4 v2, 0x1

    .line 282
    :goto_1
    move v6, v2

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_9
    move v15, v3

    .line 286
    :cond_a
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v1}, Le0/h;->a(Ld0/i;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x3ba3d70a    # 0.005f

    .line 294
    .line 295
    .line 296
    sub-float v3, v15, v1

    .line 297
    .line 298
    sub-float v2, v4, v1

    .line 299
    .line 300
    add-float v5, v15, v1

    .line 301
    .line 302
    add-float/2addr v4, v1

    .line 303
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const/4 v7, 0x1

    .line 312
    xor-int/2addr v6, v7

    .line 313
    if-eqz v6, :cond_f

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    xor-int/2addr v6, v7

    .line 320
    if-eqz v6, :cond_e

    .line 321
    .line 322
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    xor-int/2addr v6, v7

    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    xor-int/2addr v6, v7

    .line 334
    if-eqz v6, :cond_c

    .line 335
    .line 336
    iget-object v6, v1, Le0/h;->b:Landroid/graphics/RectF;

    .line 337
    .line 338
    if-nez v6, :cond_b

    .line 339
    .line 340
    new-instance v6, Landroid/graphics/RectF;

    .line 341
    .line 342
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v6, v1, Le0/h;->b:Landroid/graphics/RectF;

    .line 346
    .line 347
    :cond_b
    iget-object v6, v1, Le0/h;->b:Landroid/graphics/RectF;

    .line 348
    .line 349
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Le0/h;->b:Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 361
    .line 362
    iget-object v4, v1, Le0/h;->a:Landroid/graphics/Path;

    .line 363
    .line 364
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-virtual {v2, v0, v1, v3}, Le0/h;->b(Le0/C;Le0/C;I)Z

    .line 373
    .line 374
    .line 375
    iget-object v0, v2, Le0/h;->a:Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 385
    .line 386
    .line 387
    xor-int/lit8 v6, v1, 0x1

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v1, "Rect.bottom is NaN"

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    const-string v1, "Rect.right is NaN"

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    const-string v1, "Rect.top is NaN"

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string v1, "Rect.left is NaN"

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_10
    :goto_2
    move v2, v6

    .line 439
    :goto_3
    return v2

    .line 440
    :cond_11
    new-instance v0, LD4/M;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public final d(Le0/H;FZFLN0/l;LN0/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/u0;->c:Landroid/graphics/Outline;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lu0/u0;->e:Le0/H;

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    xor-int/2addr p2, v0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lu0/u0;->e:Le0/H;

    .line 17
    .line 18
    iput-boolean v0, p0, Lu0/u0;->h:Z

    .line 19
    .line 20
    :cond_0
    if-nez p3, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    cmpl-float p1, p4, p1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    iget-boolean p3, p0, Lu0/u0;->o:Z

    .line 32
    .line 33
    if-eq p3, p1, :cond_3

    .line 34
    .line 35
    iput-boolean p1, p0, Lu0/u0;->o:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lu0/u0;->h:Z

    .line 38
    .line 39
    :cond_3
    iget-object p1, p0, Lu0/u0;->p:LN0/l;

    .line 40
    .line 41
    if-eq p1, p5, :cond_4

    .line 42
    .line 43
    iput-object p5, p0, Lu0/u0;->p:LN0/l;

    .line 44
    .line 45
    iput-boolean v0, p0, Lu0/u0;->h:Z

    .line 46
    .line 47
    :cond_4
    iget-object p1, p0, Lu0/u0;->a:LN0/b;

    .line 48
    .line 49
    invoke-static {p1, p6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    iput-object p6, p0, Lu0/u0;->a:LN0/b;

    .line 56
    .line 57
    iput-boolean v0, p0, Lu0/u0;->h:Z

    .line 58
    .line 59
    :cond_5
    return p2
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lu0/u0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-wide v0, Ld0/e;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lu0/u0;->m:J

    .line 8
    .line 9
    iget-wide v0, p0, Lu0/u0;->d:J

    .line 10
    .line 11
    iput-wide v0, p0, Lu0/u0;->n:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lu0/u0;->l:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lu0/u0;->g:Le0/C;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-boolean v3, p0, Lu0/u0;->h:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Lu0/u0;->i:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lu0/u0;->o:Z

    .line 25
    .line 26
    iget-object v5, p0, Lu0/u0;->c:Landroid/graphics/Outline;

    .line 27
    .line 28
    if-eqz v4, :cond_5

    .line 29
    .line 30
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpl-float v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_5

    .line 37
    .line 38
    iget-wide v0, p0, Lu0/u0;->d:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_5

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lu0/u0;->b:Z

    .line 50
    .line 51
    iget-object v1, p0, Lu0/u0;->e:Le0/H;

    .line 52
    .line 53
    iget-wide v6, p0, Lu0/u0;->d:J

    .line 54
    .line 55
    iget-object v2, p0, Lu0/u0;->p:LN0/l;

    .line 56
    .line 57
    iget-object v4, p0, Lu0/u0;->a:LN0/b;

    .line 58
    .line 59
    invoke-interface {v1, v6, v7, v2, v4}, Le0/H;->a(JLN0/l;LN0/b;)Le0/D;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lu0/u0;->q:Le0/D;

    .line 64
    .line 65
    instance-of v2, v1, Le0/A;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast v1, Le0/A;

    .line 70
    .line 71
    iget-object v0, v1, Le0/A;->e:Ld0/g;

    .line 72
    .line 73
    iget v1, v0, Ld0/g;->a:F

    .line 74
    .line 75
    iget v2, v0, Ld0/g;->b:F

    .line 76
    .line 77
    invoke-static {v1, v2}, Ld0/f;->c(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, p0, Lu0/u0;->m:J

    .line 82
    .line 83
    invoke-virtual {v0}, Ld0/g;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Ld0/g;->c()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v1, v3}, Ld0/l;->d(FF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, p0, Lu0/u0;->n:J

    .line 96
    .line 97
    iget v1, v0, Ld0/g;->a:F

    .line 98
    .line 99
    invoke-static {v1}, LP3/a;->R(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v2}, LP3/a;->R(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget v3, v0, Ld0/g;->c:F

    .line 108
    .line 109
    invoke-static {v3}, LP3/a;->R(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v0, v0, Ld0/g;->d:F

    .line 114
    .line 115
    invoke-static {v0}, LP3/a;->R(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_0
    instance-of v2, v1, Le0/B;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    check-cast v1, Le0/B;

    .line 129
    .line 130
    iget-object v1, v1, Le0/B;->e:Ld0/i;

    .line 131
    .line 132
    iget-wide v6, v1, Ld0/i;->e:J

    .line 133
    .line 134
    invoke-static {v6, v7}, Ld0/a;->b(J)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v4, v1, Ld0/i;->a:F

    .line 139
    .line 140
    iget v6, v1, Ld0/i;->b:F

    .line 141
    .line 142
    invoke-static {v4, v6}, Ld0/f;->c(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    iput-wide v7, p0, Lu0/u0;->m:J

    .line 147
    .line 148
    invoke-virtual {v1}, Ld0/i;->b()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v1}, Ld0/i;->a()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v7, v8}, Ld0/l;->d(FF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iput-wide v7, p0, Lu0/u0;->n:J

    .line 161
    .line 162
    invoke-static {v1}, Ld0/j;->D(Ld0/i;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_1

    .line 167
    .line 168
    invoke-static {v4}, LP3/a;->R(F)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v6}, LP3/a;->R(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    iget v0, v1, Ld0/i;->c:F

    .line 177
    .line 178
    invoke-static {v0}, LP3/a;->R(F)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget v0, v1, Ld0/i;->d:F

    .line 183
    .line 184
    invoke-static {v0}, LP3/a;->R(F)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iget-object v8, p0, Lu0/u0;->c:Landroid/graphics/Outline;

    .line 189
    .line 190
    move v13, v2

    .line 191
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 192
    .line 193
    .line 194
    iput v2, p0, Lu0/u0;->l:F

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_1
    iget-object v2, p0, Lu0/u0;->f:Le0/h;

    .line 198
    .line 199
    if-nez v2, :cond_2

    .line 200
    .line 201
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, p0, Lu0/u0;->f:Le0/h;

    .line 206
    .line 207
    :cond_2
    iget-object v4, v2, Le0/h;->a:Landroid/graphics/Path;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Le0/h;->a(Ld0/i;)V

    .line 213
    .line 214
    .line 215
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v6, 0x1c

    .line 218
    .line 219
    if-gt v1, v6, :cond_4

    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/graphics/Path;->isConvex()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    iput-boolean v3, p0, Lu0/u0;->b:Z

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/graphics/Outline;->setEmpty()V

    .line 231
    .line 232
    .line 233
    :goto_0
    iput-boolean v0, p0, Lu0/u0;->i:Z

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    :goto_1
    invoke-virtual {v5, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/graphics/Outline;->canClip()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    xor-int/2addr v0, v1

    .line 244
    goto :goto_0

    .line 245
    :goto_2
    iput-object v2, p0, Lu0/u0;->g:Le0/C;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Outline;->setEmpty()V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_3
    return-void
.end method
