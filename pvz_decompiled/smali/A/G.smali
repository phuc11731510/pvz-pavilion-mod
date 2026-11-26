.class public final LA/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/s0;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static w:J


# instance fields
.field public final m:LA/E;

.field public final n:Lr0/W;

.field public final o:LA/r;

.field public final p:Landroid/view/View;

.field public final q:LO/f;

.field public r:J

.field public s:J

.field public t:Z

.field public final u:Landroid/view/Choreographer;

.field public v:Z


# direct methods
.method public constructor <init>(LA/E;Lr0/W;LA/r;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA/G;->m:LA/E;

    .line 5
    .line 6
    iput-object p2, p0, LA/G;->n:Lr0/W;

    .line 7
    .line 8
    iput-object p3, p0, LA/G;->o:LA/r;

    .line 9
    .line 10
    iput-object p4, p0, LA/G;->p:Landroid/view/View;

    .line 11
    .line 12
    new-instance p1, LO/f;

    .line 13
    .line 14
    const/16 p2, 0x10

    .line 15
    .line 16
    new-array p2, p2, [LA/F;

    .line 17
    .line 18
    invoke-direct {p1, p2}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LA/G;->q:LO/f;

    .line 22
    .line 23
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LA/G;->u:Landroid/view/Choreographer;

    .line 28
    .line 29
    sget-wide p1, LA/G;->w:J

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long p3, p1, v0

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p4}, Landroid/view/View;->isInEditMode()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 p2, 0x41f00000    # 30.0f

    .line 54
    .line 55
    cmpl-float p2, p1, p2

    .line 56
    .line 57
    if-ltz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 61
    .line 62
    :goto_0
    const p2, 0x3b9aca00

    .line 63
    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    div-float/2addr p2, p1

    .line 67
    float-to-long p1, p2

    .line 68
    sput-wide p1, LA/G;->w:J

    .line 69
    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, LA/G;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LA/G;->p:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LA/G;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, LA/G;->m:LA/E;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, LA/E;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, LA/G;->p:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LA/G;->u:Landroid/view/Choreographer;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LA/G;->q:LO/f;

    .line 4
    .line 5
    invoke-virtual {v0}, LO/f;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v1, LA/G;->t:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v1, LA/G;->v:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, LA/G;->p:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sget-wide v6, LA/G;->w:J

    .line 42
    .line 43
    add-long/2addr v4, v6

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long v8, v6, v4

    .line 49
    .line 50
    if-lez v8, :cond_2

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_0
    const/4 v7, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, LO/f;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_b

    .line 61
    .line 62
    if-nez v7, :cond_b

    .line 63
    .line 64
    iget-object v8, v0, LO/f;->m:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v8, v8, v3

    .line 67
    .line 68
    check-cast v8, LA/F;

    .line 69
    .line 70
    iget-object v9, v1, LA/G;->o:LA/r;

    .line 71
    .line 72
    iget-object v10, v9, LA/r;->b:LM3/a;

    .line 73
    .line 74
    invoke-interface {v10}, LM3/a;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lz/j;

    .line 79
    .line 80
    iget-boolean v11, v8, LA/F;->d:Z

    .line 81
    .line 82
    if-nez v11, :cond_a

    .line 83
    .line 84
    invoke-virtual {v10}, Lz/j;->c()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget v12, v8, LA/F;->a:I

    .line 89
    .line 90
    if-ltz v12, :cond_a

    .line 91
    .line 92
    if-ge v12, v11, :cond_a

    .line 93
    .line 94
    iget-object v11, v8, LA/F;->c:Lr0/U;

    .line 95
    .line 96
    const/4 v13, 0x3

    .line 97
    const/4 v14, 0x4

    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    if-nez v11, :cond_6

    .line 101
    .line 102
    const-string v11, "compose:lazylist:prefetch:compose"

    .line 103
    .line 104
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v17

    .line 111
    iget-wide v2, v1, LA/G;->r:J

    .line 112
    .line 113
    add-long v2, v17, v2

    .line 114
    .line 115
    cmp-long v19, v2, v4

    .line 116
    .line 117
    if-gez v19, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-eqz v6, :cond_5

    .line 121
    .line 122
    :goto_2
    invoke-virtual {v10, v12}, Lz/j;->d(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v10, v12}, Lz/j;->b(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v9, v2, v12, v3}, LA/r;->a(Ljava/lang/Object;ILjava/lang/Object;)LM3/m;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v6, v1, LA/G;->n:Lr0/W;

    .line 135
    .line 136
    invoke-virtual {v6}, Lr0/W;->a()Lr0/B;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6, v2, v3}, Lr0/B;->g(Ljava/lang/Object;LM3/m;)Lr0/U;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v8, LA/F;->c:Lr0/U;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    sub-long v2, v2, v17

    .line 151
    .line 152
    iget-wide v8, v1, LA/G;->r:J

    .line 153
    .line 154
    cmp-long v6, v8, v15

    .line 155
    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    int-to-long v14, v14

    .line 160
    div-long/2addr v8, v14

    .line 161
    int-to-long v12, v13

    .line 162
    mul-long v8, v8, v12

    .line 163
    .line 164
    div-long/2addr v2, v14

    .line 165
    add-long/2addr v2, v8

    .line 166
    :goto_3
    iput-wide v2, v1, LA/G;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    :goto_4
    const/4 v6, 0x0

    .line 169
    goto :goto_5

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_7

    .line 172
    :cond_5
    const/4 v7, 0x1

    .line 173
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    :goto_6
    const/4 v3, 0x0

    .line 177
    goto :goto_1

    .line 178
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    const-string v2, "compose:lazylist:prefetch:measure"

    .line 183
    .line 184
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iget-wide v9, v1, LA/G;->s:J

    .line 192
    .line 193
    add-long/2addr v9, v2

    .line 194
    cmp-long v12, v9, v4

    .line 195
    .line 196
    if-gez v12, :cond_7

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    if-eqz v6, :cond_5

    .line 200
    .line 201
    :goto_8
    iget-object v6, v8, LA/F;->c:Lr0/U;

    .line 202
    .line 203
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Lr0/U;->b()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/4 v10, 0x0

    .line 211
    :goto_9
    if-ge v10, v9, :cond_8

    .line 212
    .line 213
    iget-wide v11, v8, LA/F;->b:J

    .line 214
    .line 215
    invoke-interface {v6, v11, v12, v10}, Lr0/U;->c(JI)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x1

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_b

    .line 223
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    sub-long/2addr v8, v2

    .line 228
    iget-wide v2, v1, LA/G;->s:J

    .line 229
    .line 230
    cmp-long v6, v2, v15

    .line 231
    .line 232
    if-nez v6, :cond_9

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_9
    int-to-long v10, v14

    .line 236
    div-long/2addr v2, v10

    .line 237
    int-to-long v12, v13

    .line 238
    mul-long v2, v2, v12

    .line 239
    .line 240
    div-long/2addr v8, v10

    .line 241
    add-long/2addr v8, v2

    .line 242
    :goto_a
    iput-wide v8, v1, LA/G;->s:J

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {v0, v2}, LO/f;->n(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_a
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v0, v2}, LO/f;->n(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    const/4 v2, 0x0

    .line 259
    if-eqz v7, :cond_c

    .line 260
    .line 261
    iget-object v0, v1, LA/G;->u:Landroid/view/Choreographer;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_c
    iput-boolean v2, v1, LA/G;->t:Z

    .line 268
    .line 269
    :goto_c
    return-void

    .line 270
    :goto_d
    iput-boolean v2, v1, LA/G;->t:Z

    .line 271
    .line 272
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/G;->m:LA/E;

    .line 2
    .line 3
    iput-object p0, v0, LA/E;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LA/G;->v:Z

    .line 7
    .line 8
    return-void
.end method
