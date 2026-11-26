.class public final Lz/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:LY/c;

.field public final e:LY/f;

.field public final f:LN0/l;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lo/z1;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public final s:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLY/c;LY/f;LN0/l;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lo/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz/p;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lz/p;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz/p;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lz/p;->d:LY/c;

    .line 11
    .line 12
    iput-object p5, p0, Lz/p;->e:LY/f;

    .line 13
    .line 14
    iput-object p6, p0, Lz/p;->f:LN0/l;

    .line 15
    .line 16
    iput-boolean p7, p0, Lz/p;->g:Z

    .line 17
    .line 18
    iput p10, p0, Lz/p;->h:I

    .line 19
    .line 20
    iput-wide p11, p0, Lz/p;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lz/p;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p14, p0, Lz/p;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p15, p0, Lz/p;->l:Lo/z1;

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    iput p1, p0, Lz/p;->r:I

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x0

    .line 38
    const/4 p5, 0x0

    .line 39
    const/4 p6, 0x0

    .line 40
    :goto_0
    if-ge p4, p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    check-cast p7, Lr0/N;

    .line 47
    .line 48
    iget-boolean p8, p0, Lz/p;->c:Z

    .line 49
    .line 50
    if-eqz p8, :cond_0

    .line 51
    .line 52
    iget p9, p7, Lr0/N;->n:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget p9, p7, Lr0/N;->m:I

    .line 56
    .line 57
    :goto_1
    add-int/2addr p5, p9

    .line 58
    if-nez p8, :cond_1

    .line 59
    .line 60
    iget p7, p7, Lr0/N;->n:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget p7, p7, Lr0/N;->m:I

    .line 64
    .line 65
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    add-int/lit8 p4, p4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput p5, p0, Lz/p;->n:I

    .line 73
    .line 74
    iget p1, p0, Lz/p;->h:I

    .line 75
    .line 76
    add-int/2addr p5, p1

    .line 77
    if-gez p5, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p3, p5

    .line 81
    :goto_3
    iput p3, p0, Lz/p;->o:I

    .line 82
    .line 83
    iput p6, p0, Lz/p;->p:I

    .line 84
    .line 85
    iget-object p1, p0, Lz/p;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    mul-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    new-array p1, p1, [I

    .line 94
    .line 95
    iput-object p1, p0, Lz/p;->s:[I

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lz/p;->s:[I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    invoke-static {v1, p1}, LA3/E;->a(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final b(Lr0/M;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lz/p;->r:I

    .line 3
    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    if-eq v1, v2, :cond_a

    .line 7
    .line 8
    iget-object v1, v0, Lz/p;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_9

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lr0/N;

    .line 22
    .line 23
    iget-boolean v5, v0, Lz/p;->c:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v6, v4, Lr0/N;->n:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v6, v4, Lr0/N;->m:I

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, v3}, Lz/p;->a(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-object v8, v0, Lz/p;->l:Lo/z1;

    .line 37
    .line 38
    iget-object v8, v8, Lo/z1;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v9, v0, Lz/p;->j:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lz/h;

    .line 49
    .line 50
    sget-object v8, LA/h;->a:LA/g;

    .line 51
    .line 52
    iget-boolean v9, v0, Lz/p;->g:Z

    .line 53
    .line 54
    const-wide v10, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    sget v9, LN0/i;->c:I

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    shr-long v13, v6, v12

    .line 68
    .line 69
    long-to-int v9, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    shr-long v13, v6, v12

    .line 72
    .line 73
    long-to-int v9, v13

    .line 74
    iget v13, v0, Lz/p;->r:I

    .line 75
    .line 76
    sub-int/2addr v13, v9

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget v9, v4, Lr0/N;->n:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget v9, v4, Lr0/N;->m:I

    .line 83
    .line 84
    :goto_2
    sub-int v9, v13, v9

    .line 85
    .line 86
    :goto_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    and-long/2addr v6, v10

    .line 89
    long-to-int v7, v6

    .line 90
    iget v6, v0, Lz/p;->r:I

    .line 91
    .line 92
    sub-int/2addr v6, v7

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iget v7, v4, Lr0/N;->n:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    iget v7, v4, Lr0/N;->m:I

    .line 99
    .line 100
    :goto_4
    sub-int/2addr v6, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    and-long/2addr v6, v10

    .line 103
    long-to-int v6, v6

    .line 104
    :goto_5
    invoke-static {v9, v6}, LA3/E;->a(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    :cond_5
    sget v9, LN0/i;->c:I

    .line 109
    .line 110
    shr-long v13, v6, v12

    .line 111
    .line 112
    long-to-int v9, v13

    .line 113
    iget-wide v13, v0, Lz/p;->i:J

    .line 114
    .line 115
    shr-long v10, v13, v12

    .line 116
    .line 117
    long-to-int v11, v10

    .line 118
    add-int/2addr v9, v11

    .line 119
    const-wide v10, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v6, v10

    .line 125
    long-to-int v7, v6

    .line 126
    and-long/2addr v13, v10

    .line 127
    long-to-int v6, v13

    .line 128
    add-int/2addr v7, v6

    .line 129
    invoke-static {v9, v7}, LA3/E;->a(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v9, 0x0

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v6, v7, v9, v8}, Lr0/M;->k(Lr0/N;JFLkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lr0/M;->a()LN0/l;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v10, LN0/l;->m:LN0/l;

    .line 148
    .line 149
    if-eq v5, v10, :cond_8

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lr0/M;->b()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lr0/M;->b()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget v10, v4, Lr0/N;->m:I

    .line 163
    .line 164
    sub-int/2addr v5, v10

    .line 165
    shr-long v10, v6, v12

    .line 166
    .line 167
    long-to-int v11, v10

    .line 168
    sub-int/2addr v5, v11

    .line 169
    const-wide v10, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v6, v10

    .line 175
    long-to-int v7, v6

    .line 176
    invoke-static {v5, v7}, LA3/E;->a(II)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iget-wide v10, v4, Lr0/N;->q:J

    .line 181
    .line 182
    shr-long v13, v5, v12

    .line 183
    .line 184
    long-to-int v7, v13

    .line 185
    shr-long v12, v10, v12

    .line 186
    .line 187
    long-to-int v13, v12

    .line 188
    add-int/2addr v7, v13

    .line 189
    const-wide v12, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v5, v12

    .line 195
    long-to-int v6, v5

    .line 196
    and-long/2addr v10, v12

    .line 197
    long-to-int v5, v10

    .line 198
    add-int/2addr v6, v5

    .line 199
    invoke-static {v7, v6}, LA3/E;->a(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    :goto_6
    invoke-virtual {v4, v5, v6, v9, v8}, Lr0/N;->X(JFLkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_8
    :goto_7
    iget-wide v10, v4, Lr0/N;->q:J

    .line 208
    .line 209
    shr-long v13, v6, v12

    .line 210
    .line 211
    long-to-int v5, v13

    .line 212
    shr-long v12, v10, v12

    .line 213
    .line 214
    long-to-int v13, v12

    .line 215
    add-int/2addr v5, v13

    .line 216
    const-wide v12, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v6, v12

    .line 222
    long-to-int v7, v6

    .line 223
    and-long/2addr v10, v12

    .line 224
    long-to-int v6, v10

    .line 225
    add-int/2addr v7, v6

    .line 226
    invoke-static {v5, v7}, LA3/E;->a(II)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    goto :goto_6

    .line 231
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    return-void

    .line 236
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string v2, "position() should be called first"

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public final c(III)V
    .locals 10

    .line 1
    iput p1, p0, Lz/p;->m:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lz/p;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lz/p;->r:I

    .line 11
    .line 12
    iget-object v1, p0, Lz/p;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lr0/N;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, Lz/p;->s:[I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Lz/p;->d:LY/c;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v4, Lr0/N;->m:I

    .line 38
    .line 39
    iget-object v9, p0, Lz/p;->f:LN0/l;

    .line 40
    .line 41
    invoke-interface {v7, v8, p2, v9}, LY/c;->a(IILN0/l;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    aput p1, v6, v5

    .line 50
    .line 51
    iget v4, v4, Lr0/N;->n:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "null horizontalAlignment when isVertical == true"

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    aput p1, v6, v5

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    iget-object v7, p0, Lz/p;->e:LY/f;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget v8, v4, Lr0/N;->n:I

    .line 76
    .line 77
    invoke-virtual {v7, v8, p3}, LY/f;->a(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    aput v7, v6, v5

    .line 82
    .line 83
    iget v4, v4, Lr0/N;->m:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p2, "null verticalAlignment when isVertical == false"

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    return-void
.end method
