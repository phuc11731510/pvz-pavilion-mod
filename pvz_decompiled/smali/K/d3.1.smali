.class public final LK/d3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LK/t3;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(LK/t3;JJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/d3;->n:LK/t3;

    .line 2
    .line 3
    iput-wide p2, p0, LK/d3;->o:J

    .line 4
    .line 5
    iput-wide p4, p0, LK/d3;->p:J

    .line 6
    .line 7
    iput-wide p6, p0, LK/d3;->q:J

    .line 8
    .line 9
    iput-wide p8, p0, LK/d3;->r:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lg0/e;

    .line 6
    .line 7
    iget-object v1, v0, LK/d3;->n:LK/t3;

    .line 8
    .line 9
    iget-object v12, v1, LK/t3;->r:[F

    .line 10
    .line 11
    invoke-virtual {v1}, LK/t3;->b()F

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    invoke-interface {v11}, Lg0/e;->getLayoutDirection()LN0/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, LN0/l;->n:LN0/l;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {v11}, Lg0/e;->O()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v15, 0x0

    .line 36
    invoke-static {v15, v2}, Ld0/f;->c(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-interface {v11}, Lg0/e;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ld0/k;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v11}, Lg0/e;->O()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ld0/e;->e(J)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v4, v5}, Ld0/f;->c(FF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-wide/from16 v16, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-wide/from16 v16, v2

    .line 66
    .line 67
    :goto_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move-wide/from16 v18, v2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-wide/from16 v18, v4

    .line 73
    .line 74
    :goto_2
    sget v1, LK/r3;->d:F

    .line 75
    .line 76
    invoke-interface {v11, v1}, LN0/b;->v(F)F

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    sget v1, LK/r3;->e:F

    .line 81
    .line 82
    invoke-interface {v11, v1}, LN0/b;->v(F)F

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    const/4 v9, 0x1

    .line 87
    const/16 v10, 0x1e0

    .line 88
    .line 89
    iget-wide v2, v0, LK/d3;->o:J

    .line 90
    .line 91
    move-object v1, v11

    .line 92
    move-wide/from16 v4, v16

    .line 93
    .line 94
    move-wide/from16 v6, v18

    .line 95
    .line 96
    move/from16 v8, v21

    .line 97
    .line 98
    invoke-static/range {v1 .. v10}, Lg0/d;->f(Lg0/e;JJJFII)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v16 .. v17}, Ld0/e;->d(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static/range {v18 .. v19}, Ld0/e;->d(J)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static/range {v16 .. v17}, Ld0/e;->d(J)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-float/2addr v2, v3

    .line 114
    mul-float v2, v2, v13

    .line 115
    .line 116
    add-float/2addr v2, v1

    .line 117
    invoke-interface {v11}, Lg0/e;->O()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v2, v1}, Ld0/f;->c(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static/range {v16 .. v17}, Ld0/e;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static/range {v18 .. v19}, Ld0/e;->d(J)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static/range {v16 .. v17}, Ld0/e;->d(J)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-float/2addr v2, v3

    .line 142
    mul-float v2, v2, v15

    .line 143
    .line 144
    add-float/2addr v2, v1

    .line 145
    invoke-interface {v11}, Lg0/e;->O()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v2, v1}, Ld0/f;->c(FF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    iget-wide v2, v0, LK/d3;->p:J

    .line 158
    .line 159
    move-object v1, v11

    .line 160
    invoke-static/range {v1 .. v10}, Lg0/d;->f(Lg0/e;JJJFII)V

    .line 161
    .line 162
    .line 163
    array-length v8, v12

    .line 164
    :goto_3
    if-ge v14, v8, :cond_5

    .line 165
    .line 166
    aget v1, v12, v14

    .line 167
    .line 168
    cmpl-float v2, v1, v13

    .line 169
    .line 170
    if-gtz v2, :cond_4

    .line 171
    .line 172
    cmpg-float v2, v1, v15

    .line 173
    .line 174
    if-gez v2, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    iget-wide v2, v0, LK/d3;->r:J

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    :goto_4
    iget-wide v2, v0, LK/d3;->q:J

    .line 181
    .line 182
    :goto_5
    invoke-static/range {v16 .. v17}, Ld0/e;->d(J)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static/range {v18 .. v19}, Ld0/e;->d(J)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v4, v5, v1}, La/a;->y(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static/range {v16 .. v17}, Ld0/e;->e(J)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static/range {v18 .. v19}, Ld0/e;->e(J)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v5, v6, v1}, La/a;->y(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v4, v1}, Ld0/f;->c(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v11}, Lg0/e;->O()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v1, v4}, Ld0/f;->c(FF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const/high16 v1, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float v4, v20, v1

    .line 229
    .line 230
    const/16 v7, 0x78

    .line 231
    .line 232
    move-object v1, v11

    .line 233
    invoke-static/range {v1 .. v7}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 240
    .line 241
    return-object v1
.end method
