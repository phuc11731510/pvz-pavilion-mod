.class public final Lf2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/l;

.field public final b:Lf2/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(LB0/l;Lf2/b;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/c;->a:LB0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/c;->b:Lf2/b;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lf2/c;->k:I

    .line 10
    .line 11
    if-eqz p2, :cond_e

    .line 12
    .line 13
    iget-wide v0, p2, Lf2/b;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lf2/c;->h:J

    .line 16
    .line 17
    iget-wide v0, p2, Lf2/b;->d:J

    .line 18
    .line 19
    iput-wide v0, p0, Lf2/c;->i:J

    .line 20
    .line 21
    iget-object p2, p2, Lf2/b;->f:Lx5/k;

    .line 22
    .line 23
    invoke-virtual {p2}, Lx5/k;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_e

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lx5/k;->k(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Date"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    sget-object v5, LC5/d;->a:LC5/c;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_0
    new-instance v5, Ljava/text/ParsePosition;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v6, LC5/d;->a:LC5/c;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/text/DateFormat;

    .line 71
    .line 72
    invoke-virtual {v6, v3, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v7, v8, :cond_1

    .line 85
    .line 86
    move-object v4, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    sget-object v6, LC5/d;->b:[Ljava/lang/String;

    .line 89
    .line 90
    monitor-enter v6

    .line 91
    :try_start_0
    array-length v7, v6

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_1
    if-ge v8, v7, :cond_4

    .line 94
    .line 95
    sget-object v9, LC5/d;->c:[Ljava/text/DateFormat;

    .line 96
    .line 97
    aget-object v10, v9, v8

    .line 98
    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 102
    .line 103
    sget-object v11, LC5/d;->b:[Ljava/lang/String;

    .line 104
    .line 105
    aget-object v11, v11, v8

    .line 106
    .line 107
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Ly5/b;->d:Ljava/util/TimeZone;

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 115
    .line 116
    .line 117
    aput-object v10, v9, v8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :goto_2
    invoke-virtual {v5, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v3, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v5}, Ljava/text/ParsePosition;->getIndex()I

    .line 130
    .line 131
    .line 132
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    monitor-exit v6

    .line 136
    move-object v4, v9

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    monitor-exit v6

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    monitor-exit v6

    .line 144
    throw p1

    .line 145
    :cond_5
    :goto_4
    iput-object v4, p0, Lf2/c;->c:Ljava/util/Date;

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lx5/k;->n(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Lf2/c;->d:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    const-string v4, "Expires"

    .line 155
    .line 156
    invoke-static {v3, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Lx5/k;->i(Ljava/lang/String;)Ljava/util/Date;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, p0, Lf2/c;->g:Ljava/util/Date;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const-string v4, "Last-Modified"

    .line 170
    .line 171
    invoke-static {v3, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-virtual {p2, v4}, Lx5/k;->i(Ljava/lang/String;)Ljava/util/Date;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Lf2/c;->e:Ljava/util/Date;

    .line 182
    .line 183
    invoke-virtual {p2, v2}, Lx5/k;->n(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, p0, Lf2/c;->f:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    const-string v4, "ETag"

    .line 191
    .line 192
    invoke-static {v3, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {p2, v2}, Lx5/k;->n(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, p0, Lf2/c;->j:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    const-string v4, "Age"

    .line 206
    .line 207
    invoke-static {v3, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {p2, v2}, Lx5/k;->n(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    invoke-static {v3}, Lf5/l;->H(Ljava/lang/String;)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    const-wide/32 v5, 0x7fffffff

    .line 230
    .line 231
    .line 232
    cmp-long v7, v3, v5

    .line 233
    .line 234
    if-lez v7, :cond_a

    .line 235
    .line 236
    const v3, 0x7fffffff

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    cmp-long v7, v3, v5

    .line 243
    .line 244
    if-gez v7, :cond_b

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_b
    long-to-int v3, v3

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    const/4 v3, -0x1

    .line 251
    :goto_5
    iput v3, p0, Lf2/c;->k:I

    .line 252
    .line 253
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_e
    return-void
.end method


# virtual methods
.method public final a()Lf2/d;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf2/c;->a:LB0/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lf2/c;->b:Lf2/b;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-instance v3, Lf2/d;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    iget-object v4, v1, LB0/l;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lx5/l;

    .line 19
    .line 20
    iget-boolean v4, v4, Lx5/l;->i:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lf2/b;->e:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance v3, Lf2/d;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    iget-object v4, v3, Lf2/b;->a:Lz3/d;

    .line 35
    .line 36
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lx5/c;

    .line 41
    .line 42
    invoke-virtual {v1}, LB0/l;->m()Lx5/c;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-boolean v6, v6, Lx5/c;->b:Z

    .line 47
    .line 48
    if-nez v6, :cond_13

    .line 49
    .line 50
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lx5/c;

    .line 55
    .line 56
    iget-boolean v6, v6, Lx5/c;->b:Z

    .line 57
    .line 58
    if-nez v6, :cond_13

    .line 59
    .line 60
    const-string v6, "Vary"

    .line 61
    .line 62
    iget-object v7, v3, Lf2/b;->f:Lx5/k;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "*"

    .line 69
    .line 70
    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_13

    .line 75
    .line 76
    invoke-virtual {v1}, LB0/l;->m()Lx5/c;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-boolean v7, v6, Lx5/c;->a:Z

    .line 81
    .line 82
    if-nez v7, :cond_12

    .line 83
    .line 84
    iget-object v7, v1, LB0/l;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lx5/k;

    .line 87
    .line 88
    const-string v8, "If-Modified-Since"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-nez v9, :cond_12

    .line 95
    .line 96
    const-string v9, "If-None-Match"

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_2
    iget-wide v10, v0, Lf2/c;->i:J

    .line 107
    .line 108
    iget-object v7, v0, Lf2/c;->c:Ljava/util/Date;

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    sub-long v14, v10, v14

    .line 119
    .line 120
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move-wide v14, v12

    .line 126
    :goto_0
    iget v2, v0, Lf2/c;->k:I

    .line 127
    .line 128
    const/4 v12, -0x1

    .line 129
    if-eq v2, v12, :cond_4

    .line 130
    .line 131
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    move-object/from16 v17, v9

    .line 136
    .line 137
    int-to-long v8, v2

    .line 138
    invoke-virtual {v13, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object/from16 v16, v8

    .line 148
    .line 149
    move-object/from16 v17, v9

    .line 150
    .line 151
    :goto_1
    iget-wide v8, v0, Lf2/c;->h:J

    .line 152
    .line 153
    sub-long v18, v10, v8

    .line 154
    .line 155
    sget-object v2, Lk2/l;->a:Lk2/k;

    .line 156
    .line 157
    invoke-virtual {v2}, Lk2/k;->d()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v20

    .line 167
    sub-long v20, v20, v10

    .line 168
    .line 169
    add-long v14, v14, v18

    .line 170
    .line 171
    add-long v14, v14, v20

    .line 172
    .line 173
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lx5/c;

    .line 178
    .line 179
    iget v2, v2, Lx5/c;->c:I

    .line 180
    .line 181
    iget-object v4, v0, Lf2/c;->e:Ljava/util/Date;

    .line 182
    .line 183
    if-eq v2, v12, :cond_5

    .line 184
    .line 185
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    int-to-long v9, v2

    .line 188
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v2, v0, Lf2/c;->g:Ljava/util/Date;

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    sub-long/2addr v8, v10

    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    cmp-long v2, v8, v10

    .line 211
    .line 212
    if-lez v2, :cond_a

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    if-eqz v4, :cond_a

    .line 216
    .line 217
    iget-object v2, v1, LB0/l;->o:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lx5/l;

    .line 220
    .line 221
    iget-object v2, v2, Lx5/l;->f:Ljava/util/List;

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v2}, Lx5/b;->h(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_2
    if-nez v2, :cond_a

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    :cond_9
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    sub-long/2addr v8, v10

    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    cmp-long v2, v8, v10

    .line 255
    .line 256
    if-lez v2, :cond_a

    .line 257
    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    int-to-long v10, v2

    .line 261
    div-long/2addr v8, v10

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    :goto_3
    iget v2, v6, Lx5/c;->c:I

    .line 266
    .line 267
    if-eq v2, v12, :cond_b

    .line 268
    .line 269
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 270
    .line 271
    int-to-long v12, v2

    .line 272
    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    :cond_b
    iget v2, v6, Lx5/c;->i:I

    .line 281
    .line 282
    const/4 v10, -0x1

    .line 283
    if-eq v2, v10, :cond_c

    .line 284
    .line 285
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 286
    .line 287
    int-to-long v12, v2

    .line 288
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    goto :goto_4

    .line 293
    :cond_c
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    :goto_4
    iget-boolean v2, v5, Lx5/c;->g:Z

    .line 296
    .line 297
    if-nez v2, :cond_d

    .line 298
    .line 299
    iget v2, v6, Lx5/c;->h:I

    .line 300
    .line 301
    if-eq v2, v10, :cond_d

    .line 302
    .line 303
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 304
    .line 305
    move-object v10, v1

    .line 306
    int-to-long v1, v2

    .line 307
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    move-object v10, v1

    .line 313
    const-wide/16 v1, 0x0

    .line 314
    .line 315
    :goto_5
    iget-boolean v5, v5, Lx5/c;->a:Z

    .line 316
    .line 317
    if-nez v5, :cond_e

    .line 318
    .line 319
    add-long/2addr v14, v11

    .line 320
    add-long/2addr v8, v1

    .line 321
    cmp-long v1, v14, v8

    .line 322
    .line 323
    if-gez v1, :cond_e

    .line 324
    .line 325
    new-instance v1, Lf2/d;

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-direct {v1, v2, v3}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_e
    iget-object v1, v0, Lf2/c;->j:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_f

    .line 335
    .line 336
    move-object/from16 v8, v17

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    if-eqz v4, :cond_10

    .line 340
    .line 341
    iget-object v1, v0, Lf2/c;->f:Ljava/lang/String;

    .line 342
    .line 343
    :goto_6
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v8, v16

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_10
    if-eqz v7, :cond_11

    .line 350
    .line 351
    iget-object v1, v0, Lf2/c;->d:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :goto_7
    invoke-virtual {v10}, LB0/l;->z()LC1/B;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v4, v2, LC1/B;->p:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, LM/M0;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v8}, Ld0/h;->k(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v8}, Ld0/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v8, v1}, LM/M0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, LC1/B;->u()LB0/l;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v2, Lf2/d;

    .line 379
    .line 380
    invoke-direct {v2, v1, v3}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    :cond_11
    new-instance v1, Lf2/d;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-direct {v1, v10, v2}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_12
    :goto_8
    move-object v10, v1

    .line 392
    new-instance v1, Lf2/d;

    .line 393
    .line 394
    invoke-direct {v1, v10, v2}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_13
    move-object v10, v1

    .line 399
    new-instance v1, Lf2/d;

    .line 400
    .line 401
    invoke-direct {v1, v10, v2}, Lf2/d;-><init>(LB0/l;Lf2/b;)V

    .line 402
    .line 403
    .line 404
    return-object v1
.end method
