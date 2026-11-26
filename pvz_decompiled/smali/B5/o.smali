.class public final LB5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/w;
.implements Le2/i;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, LB5/o;->m:I

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LB5/o;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LB5/o;->o:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    iput p1, p0, LB5/o;->n:I

    sget p1, Lr/g;->a:I

    .line 3
    new-instance p1, Lr/m;

    const/4 v0, 0x6

    .line 4
    invoke-direct {p1, v0}, Lr/m;-><init>(I)V

    .line 5
    iput-object p1, p0, LB5/o;->o:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LB5/o;->o:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p2, p0, LB5/o;->m:I

    iput-object p3, p0, LB5/o;->o:Ljava/lang/Object;

    iput p1, p0, LB5/o;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LB5/o;->m:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LB5/o;->o:Ljava/lang/Object;

    iput p1, p0, LB5/o;->n:I

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 9
    iput p1, p0, LB5/o;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Lj1/g;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB5/o;->m:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB5/o;->n:I

    iput-object p2, p0, LB5/o;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, LB5/o;->m:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li/j;->f(Landroid/content/Context;I)I

    move-result v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li/f;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, v0}, Li/j;->f(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li/f;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    iput v0, p0, LB5/o;->n:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB5/o;->m:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB5/o;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    .line 1
    iget v0, p0, LB5/o;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LB5/o;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [J

    .line 9
    .line 10
    aget-wide v3, v2, v1

    .line 11
    .line 12
    cmp-long v2, v3, p1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, LB5/o;->n:I

    .line 21
    .line 22
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [J

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-lt v0, v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    array-length v3, v1

    .line 32
    mul-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "copyOf(this, newSize)"

    .line 43
    .line 44
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, [J

    .line 52
    .line 53
    aput-wide p1, v1, v0

    .line 54
    .line 55
    iget p1, p0, LB5/o;->n:I

    .line 56
    .line 57
    if-lt v0, p1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, LB5/o;->n:I

    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized b(Le2/b;)Le2/c;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LB5/o;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Le2/g;

    .line 29
    .line 30
    iget-object v4, v3, Le2/g;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    new-instance v5, Le2/c;

    .line 41
    .line 42
    iget-object v3, v3, Le2/g;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-direct {v5, v4, v3}, Le2/c;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move-object v5, v0

    .line 51
    :goto_1
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move-object v0, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_2
    iget p1, p0, LB5/o;->n:I

    .line 59
    .line 60
    add-int/lit8 v1, p1, 0x1

    .line 61
    .line 62
    iput v1, p0, LB5/o;->n:I

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    if-lt p1, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, LB5/o;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_4
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :goto_3
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public c(Ljava/lang/Float;I)V
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lu/G;

    .line 4
    .line 5
    sget-object v2, Lu/A;->d:Lu/z;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v1, v3, v2}, Lu/G;-><init>(Ljava/lang/Float;Lu/y;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    mul-int v2, v2, v0

    .line 16
    .line 17
    shl-int/lit8 v3, v2, 0x10

    .line 18
    .line 19
    xor-int/2addr v2, v3

    .line 20
    ushr-int/lit8 v3, v2, 0x7

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x7f

    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v5, v4, LB5/o;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lr/m;

    .line 29
    .line 30
    iget v6, v5, Lr/m;->d:I

    .line 31
    .line 32
    and-int v7, v3, v6

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    iget-object v10, v5, Lr/m;->a:[J

    .line 36
    .line 37
    shr-int/lit8 v11, v7, 0x3

    .line 38
    .line 39
    and-int/lit8 v12, v7, 0x7

    .line 40
    .line 41
    shl-int/lit8 v12, v12, 0x3

    .line 42
    .line 43
    aget-wide v13, v10, v11

    .line 44
    .line 45
    ushr-long/2addr v13, v12

    .line 46
    const/4 v15, 0x1

    .line 47
    add-int/2addr v11, v15

    .line 48
    aget-wide v16, v10, v11

    .line 49
    .line 50
    rsub-int/lit8 v10, v12, 0x40

    .line 51
    .line 52
    shl-long v10, v16, v10

    .line 53
    .line 54
    move/from16 v16, v9

    .line 55
    .line 56
    int-to-long v8, v12

    .line 57
    neg-long v8, v8

    .line 58
    const/16 v12, 0x3f

    .line 59
    .line 60
    shr-long/2addr v8, v12

    .line 61
    and-long/2addr v8, v10

    .line 62
    or-long/2addr v8, v13

    .line 63
    int-to-long v10, v2

    .line 64
    const-wide v12, 0x101010101010101L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-long v17, v10, v12

    .line 70
    .line 71
    move-object v14, v1

    .line 72
    move/from16 v19, v2

    .line 73
    .line 74
    xor-long v1, v8, v17

    .line 75
    .line 76
    sub-long v12, v1, v12

    .line 77
    .line 78
    not-long v1, v1

    .line 79
    and-long/2addr v1, v12

    .line 80
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v1, v12

    .line 86
    :goto_1
    const-wide/16 v17, 0x0

    .line 87
    .line 88
    cmp-long v20, v1, v17

    .line 89
    .line 90
    if-eqz v20, :cond_1

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    shr-int/lit8 v17, v17, 0x3

    .line 97
    .line 98
    add-int v17, v7, v17

    .line 99
    .line 100
    and-int v17, v17, v6

    .line 101
    .line 102
    iget-object v15, v5, Lr/m;->b:[I

    .line 103
    .line 104
    aget v15, v15, v17

    .line 105
    .line 106
    if-ne v15, v0, :cond_0

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_0
    const-wide/16 v17, 0x1

    .line 111
    .line 112
    sub-long v17, v1, v17

    .line 113
    .line 114
    and-long v1, v1, v17

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    not-long v1, v8

    .line 119
    const/4 v15, 0x6

    .line 120
    shl-long/2addr v1, v15

    .line 121
    and-long/2addr v1, v8

    .line 122
    and-long/2addr v1, v12

    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    cmp-long v9, v1, v17

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Lr/m;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, v5, Lr/m;->f:I

    .line 134
    .line 135
    const-wide/16 v6, 0xff

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-object v2, v5, Lr/m;->a:[J

    .line 140
    .line 141
    shr-int/lit8 v9, v1, 0x3

    .line 142
    .line 143
    aget-wide v12, v2, v9

    .line 144
    .line 145
    and-int/lit8 v2, v1, 0x7

    .line 146
    .line 147
    shl-int/lit8 v2, v2, 0x3

    .line 148
    .line 149
    shr-long/2addr v12, v2

    .line 150
    and-long/2addr v12, v6

    .line 151
    const-wide/16 v15, 0xfe

    .line 152
    .line 153
    cmp-long v2, v12, v15

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget v1, v5, Lr/m;->d:I

    .line 159
    .line 160
    if-le v1, v8, :cond_3

    .line 161
    .line 162
    iget v2, v5, Lr/m;->e:I

    .line 163
    .line 164
    int-to-long v8, v2

    .line 165
    const-wide/16 v12, 0x20

    .line 166
    .line 167
    mul-long v8, v8, v12

    .line 168
    .line 169
    int-to-long v1, v1

    .line 170
    const-wide/16 v12, 0x19

    .line 171
    .line 172
    mul-long v1, v1, v12

    .line 173
    .line 174
    const-wide/high16 v12, -0x8000000000000000L

    .line 175
    .line 176
    xor-long/2addr v8, v12

    .line 177
    xor-long/2addr v1, v12

    .line 178
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :cond_3
    iget v1, v5, Lr/m;->d:I

    .line 183
    .line 184
    invoke-static {v1}, Lr/s;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v5, v1}, Lr/m;->d(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v3}, Lr/m;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :cond_4
    :goto_2
    move/from16 v17, v1

    .line 196
    .line 197
    iget v1, v5, Lr/m;->e:I

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    add-int/2addr v1, v2

    .line 201
    iput v1, v5, Lr/m;->e:I

    .line 202
    .line 203
    iget v1, v5, Lr/m;->f:I

    .line 204
    .line 205
    iget-object v3, v5, Lr/m;->a:[J

    .line 206
    .line 207
    shr-int/lit8 v8, v17, 0x3

    .line 208
    .line 209
    aget-wide v12, v3, v8

    .line 210
    .line 211
    and-int/lit8 v9, v17, 0x7

    .line 212
    .line 213
    shl-int/lit8 v9, v9, 0x3

    .line 214
    .line 215
    shr-long v15, v12, v9

    .line 216
    .line 217
    and-long/2addr v15, v6

    .line 218
    const-wide/16 v18, 0x80

    .line 219
    .line 220
    cmp-long v20, v15, v18

    .line 221
    .line 222
    if-nez v20, :cond_5

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const/4 v2, 0x0

    .line 226
    :goto_3
    sub-int/2addr v1, v2

    .line 227
    iput v1, v5, Lr/m;->f:I

    .line 228
    .line 229
    shl-long v1, v6, v9

    .line 230
    .line 231
    not-long v1, v1

    .line 232
    and-long/2addr v1, v12

    .line 233
    shl-long v12, v10, v9

    .line 234
    .line 235
    or-long/2addr v1, v12

    .line 236
    aput-wide v1, v3, v8

    .line 237
    .line 238
    iget v1, v5, Lr/m;->d:I

    .line 239
    .line 240
    add-int/lit8 v2, v17, -0x7

    .line 241
    .line 242
    and-int/2addr v2, v1

    .line 243
    and-int/lit8 v1, v1, 0x7

    .line 244
    .line 245
    add-int/2addr v2, v1

    .line 246
    shr-int/lit8 v1, v2, 0x3

    .line 247
    .line 248
    and-int/lit8 v2, v2, 0x7

    .line 249
    .line 250
    shl-int/lit8 v2, v2, 0x3

    .line 251
    .line 252
    aget-wide v8, v3, v1

    .line 253
    .line 254
    shl-long/2addr v6, v2

    .line 255
    not-long v6, v6

    .line 256
    and-long/2addr v6, v8

    .line 257
    shl-long v8, v10, v2

    .line 258
    .line 259
    or-long/2addr v6, v8

    .line 260
    aput-wide v6, v3, v1

    .line 261
    .line 262
    :goto_4
    iget-object v1, v5, Lr/m;->b:[I

    .line 263
    .line 264
    aput v0, v1, v17

    .line 265
    .line 266
    iget-object v0, v5, Lr/m;->c:[Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v14, v0, v17

    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    add-int/lit8 v9, v16, 0x8

    .line 272
    .line 273
    add-int/2addr v7, v9

    .line 274
    and-int/2addr v7, v6

    .line 275
    move-object v1, v14

    .line 276
    move/from16 v2, v19

    .line 277
    .line 278
    goto/16 :goto_0
.end method

.method public d(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, LB5/o;->n:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public declared-synchronized e(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, LB5/o;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LB5/o;->n:I

    .line 3
    .line 4
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gt v3, v4, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Le2/g;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Le2/g;->b:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-ge v4, v3, :cond_4

    .line 68
    .line 69
    sub-int v6, v4, v5

    .line 70
    .line 71
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Le2/g;

    .line 76
    .line 77
    iget-object v7, v7, Le2/g;->b:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-void
.end method

.method public g()Li/j;
    .locals 10

    .line 1
    new-instance v0, Li/j;

    .line 2
    .line 3
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li/f;

    .line 6
    .line 7
    iget-object v2, v1, Li/f;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget v3, p0, LB5/o;->n:I

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Li/j;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Li/f;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Li/j;->r:Li/i;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v2, v3, Li/i;->o:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v1, Li/f;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, v3, Li/i;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v4, v3, Li/i;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Li/f;->c:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-object v2, v3, Li/i;->k:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v3, Li/i;->j:I

    .line 44
    .line 45
    iget-object v5, v3, Li/i;->l:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v3, Li/i;->l:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v2, v1, Li/f;->g:Landroid/widget/ListAdapter;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    iget v2, v3, Li/i;->s:I

    .line 64
    .line 65
    iget-object v6, v1, Li/f;->b:Landroid/view/LayoutInflater;

    .line 66
    .line 67
    invoke-virtual {v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 72
    .line 73
    iget-boolean v6, v1, Li/f;->i:Z

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget v6, v3, Li/i;->t:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget v6, v3, Li/i;->u:I

    .line 81
    .line 82
    :goto_1
    iget-object v7, v1, Li/f;->g:Landroid/widget/ListAdapter;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance v7, Li/h;

    .line 88
    .line 89
    iget-object v8, v1, Li/f;->a:Landroid/content/Context;

    .line 90
    .line 91
    const v9, 0x1020014

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iput-object v7, v3, Li/i;->p:Landroid/widget/ListAdapter;

    .line 98
    .line 99
    iget v6, v1, Li/f;->j:I

    .line 100
    .line 101
    iput v6, v3, Li/i;->q:I

    .line 102
    .line 103
    iget-object v6, v1, Li/f;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    new-instance v6, Li/e;

    .line 108
    .line 109
    invoke-direct {v6, v1, v3}, Li/e;-><init>(Li/f;Li/i;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-boolean v6, v1, Li/f;->i:Z

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iput-object v2, v3, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 123
    .line 124
    :cond_7
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Li/f;->f:Landroid/content/DialogInterface$OnKeyListener;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    return-object v0
.end method

.method public declared-synchronized h(Le2/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LB5/o;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v0, Le2/g;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v2, p3, p4}, Le2/g;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, p3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Le2/g;

    .line 51
    .line 52
    iget v4, v3, Le2/g;->d:I

    .line 53
    .line 54
    if-lt p4, v4, :cond_2

    .line 55
    .line 56
    iget p3, v3, Le2/g;->a:I

    .line 57
    .line 58
    if-ne p3, p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v3, Le2/g;->b:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    iget p1, p0, LB5/o;->n:I

    .line 83
    .line 84
    add-int/lit8 p2, p1, 0x1

    .line 85
    .line 86
    iput p2, p0, LB5/o;->n:I

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    if-lt p1, p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, LB5/o;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_3
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, LB5/o;->n:I

    .line 2
    .line 3
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public j(I)V
    .locals 5

    .line 1
    iget v0, p0, LB5/o;->n:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [J

    .line 12
    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    aget-wide v3, v1, v2

    .line 16
    .line 17
    aput-wide v3, v1, p1

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, LB5/o;->n:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iput p1, p0, LB5/o;->n:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LB5/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, LB5/o;->n:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ": "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LB5/o;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
