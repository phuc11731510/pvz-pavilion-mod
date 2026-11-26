.class public final LK/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/F;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK/m3;->a:I

    iput-object p2, p0, LK/m3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt0/W;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LK/m3;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lr0/E;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lr0/E;->R(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static/range {p2 .. p2}, LA3/r;->b0(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-gt v6, v5, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lr0/E;

    .line 49
    .line 50
    invoke-interface {v7, v3}, Lr0/E;->R(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_1

    .line 63
    .line 64
    move-object v1, v7

    .line 65
    :cond_1
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_3
    return v4

    .line 77
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt0/f;->q(Lr0/m;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, LK/m3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, LK/l4;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_2
    if-ge v8, v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    if-ge v12, v11, :cond_4

    .line 125
    .line 126
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lr0/E;

    .line 131
    .line 132
    new-instance v14, Lr0/j;

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/4 v7, 0x1

    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {v14, v13, v7, v15, v0}, Lr0/j;-><init>(Lr0/E;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/16 v0, 0xd

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {v3, v2, v0}, LF5/m;->c(III)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    new-instance v0, Lr0/o;

    .line 164
    .line 165
    iget-object v6, v1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 166
    .line 167
    iget-object v6, v6, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 168
    .line 169
    invoke-direct {v0, v1, v6}, Lr0/o;-><init>(Lr0/m;LN0/l;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0, v5, v2, v3}, LK/l4;->a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Lr0/G;->a()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :pswitch_1
    invoke-static/range {p0 .. p3}, Landroidx/fragment/app/a0;->i(Lr0/F;Lr0/m;Ljava/util/List;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    return v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr0/H;Ljava/util/List;J)Lr0/G;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, LK/m3;->a:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    if-ge v8, v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Lr0/E;

    .line 36
    .line 37
    invoke-interface {v9, v3, v4}, Lr0/E;->a(J)Lr0/N;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lr0/N;

    .line 63
    .line 64
    iget v6, v6, Lr0/N;->m:I

    .line 65
    .line 66
    invoke-static {v5}, LA3/r;->b0(Ljava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-gt v3, v8, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    :goto_1
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    move-object v11, v10

    .line 78
    check-cast v11, Lr0/N;

    .line 79
    .line 80
    iget v11, v11, Lr0/N;->m:I

    .line 81
    .line 82
    if-ge v6, v11, :cond_2

    .line 83
    .line 84
    move-object v2, v10

    .line 85
    move v6, v11

    .line 86
    :cond_2
    if-eq v9, v8, :cond_3

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    check-cast v2, Lr0/N;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget v2, v2, Lr0/N;->m:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v2, 0x0

    .line 99
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v6, v4

    .line 111
    check-cast v6, Lr0/N;

    .line 112
    .line 113
    iget v6, v6, Lr0/N;->n:I

    .line 114
    .line 115
    invoke-static {v5}, LA3/r;->b0(Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-gt v3, v8, :cond_7

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Lr0/N;

    .line 127
    .line 128
    iget v10, v10, Lr0/N;->n:I

    .line 129
    .line 130
    if-ge v6, v10, :cond_6

    .line 131
    .line 132
    move-object v4, v9

    .line 133
    move v6, v10

    .line 134
    :cond_6
    if-eq v3, v8, :cond_7

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_5
    check-cast v4, Lr0/N;

    .line 140
    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    iget v7, v4, Lr0/N;->n:I

    .line 144
    .line 145
    :cond_8
    iget-object v3, v0, LK/m3;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lt/o;

    .line 148
    .line 149
    iget-object v3, v3, Lt/o;->a:LM/b0;

    .line 150
    .line 151
    invoke-static {v2, v7}, La/a;->b(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    new-instance v4, LN0/k;

    .line 156
    .line 157
    invoke-direct {v4, v8, v9}, LN0/k;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, LG/j0;

    .line 164
    .line 165
    const/16 v4, 0xd

    .line 166
    .line 167
    invoke-direct {v3, v4, v5}, LG/j0;-><init>(ILjava/util/List;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, LA3/z;->m:LA3/z;

    .line 171
    .line 172
    invoke-interface {v1, v2, v7, v4, v3}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt0/f;->q(Lr0/m;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v5, v0, LK/m3;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, LK/l4;

    .line 184
    .line 185
    invoke-virtual {v5, v1, v2, v3, v4}, LK/l4;->a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    :goto_6
    const-string v8, "Collection contains no element matching the predicate."

    .line 197
    .line 198
    if-ge v7, v5, :cond_c

    .line 199
    .line 200
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lr0/E;

    .line 205
    .line 206
    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, LK/a3;->m:LK/a3;

    .line 211
    .line 212
    if-ne v10, v11, :cond_b

    .line 213
    .line 214
    invoke-interface {v9, v3, v4}, Lr0/E;->a(J)Lr0/N;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_7
    if-ge v9, v7, :cond_a

    .line 224
    .line 225
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lr0/E;

    .line 230
    .line 231
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v12, LK/a3;->n:LK/a3;

    .line 236
    .line 237
    if-ne v11, v12, :cond_9

    .line 238
    .line 239
    iget v2, v5, Lr0/N;->m:I

    .line 240
    .line 241
    neg-int v2, v2

    .line 242
    const/4 v7, 0x2

    .line 243
    invoke-static {v3, v4, v2, v6, v7}, LF5/m;->M0(JIII)J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/16 v17, 0xb

    .line 253
    .line 254
    invoke-static/range {v11 .. v17}, LN0/a;->b(JIIIII)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-interface {v10, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget v2, v5, Lr0/N;->m:I

    .line 263
    .line 264
    iget v3, v13, Lr0/N;->m:I

    .line 265
    .line 266
    add-int/2addr v2, v3

    .line 267
    iget v3, v13, Lr0/N;->n:I

    .line 268
    .line 269
    iget v4, v5, Lr0/N;->n:I

    .line 270
    .line 271
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    iget v4, v5, Lr0/N;->m:I

    .line 276
    .line 277
    int-to-float v4, v4

    .line 278
    iget-object v6, v0, LK/m3;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, LK/t3;

    .line 281
    .line 282
    iget-object v8, v6, LK/t3;->u:LM/X;

    .line 283
    .line 284
    invoke-virtual {v8, v4}, LM/X;->f(F)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v6, LK/t3;->s:LM/Y;

    .line 288
    .line 289
    invoke-virtual {v4, v2}, LM/Y;->f(I)V

    .line 290
    .line 291
    .line 292
    iget v4, v5, Lr0/N;->m:I

    .line 293
    .line 294
    div-int/lit8 v14, v4, 0x2

    .line 295
    .line 296
    iget v4, v13, Lr0/N;->m:I

    .line 297
    .line 298
    int-to-float v4, v4

    .line 299
    invoke-virtual {v6}, LK/t3;->b()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    mul-float v6, v6, v4

    .line 304
    .line 305
    invoke-static {v6}, LP3/a;->R(F)I

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    iget v4, v13, Lr0/N;->n:I

    .line 310
    .line 311
    sub-int v4, v3, v4

    .line 312
    .line 313
    div-int/lit8 v15, v4, 0x2

    .line 314
    .line 315
    iget v4, v5, Lr0/N;->n:I

    .line 316
    .line 317
    sub-int v4, v3, v4

    .line 318
    .line 319
    div-int/lit8 v18, v4, 0x2

    .line 320
    .line 321
    new-instance v4, LK/l3;

    .line 322
    .line 323
    move-object v12, v4

    .line 324
    move-object/from16 v16, v5

    .line 325
    .line 326
    invoke-direct/range {v12 .. v18}, LK/l3;-><init>(Lr0/N;IILr0/N;II)V

    .line 327
    .line 328
    .line 329
    sget-object v5, LA3/z;->m:LA3/z;

    .line 330
    .line 331
    invoke-interface {v1, v2, v3, v5, v4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    return-object v1

    .line 336
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 340
    .line 341
    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 350
    .line 351
    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lt0/W;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LK/m3;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lr0/E;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lr0/E;->P(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static/range {p2 .. p2}, LA3/r;->b0(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-gt v6, v5, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lr0/E;

    .line 49
    .line 50
    invoke-interface {v7, v3}, Lr0/E;->P(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_1

    .line 63
    .line 64
    move-object v1, v7

    .line 65
    :cond_1
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_3
    return v4

    .line 77
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt0/f;->q(Lr0/m;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, LK/m3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, LK/l4;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_2
    if-ge v8, v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    if-ge v12, v11, :cond_4

    .line 125
    .line 126
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lr0/E;

    .line 131
    .line 132
    new-instance v14, Lr0/j;

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/4 v7, 0x1

    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {v14, v13, v15, v7, v0}, Lr0/j;-><init>(Lr0/E;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 v0, 0x7

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {v2, v3, v0}, LF5/m;->c(III)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    new-instance v0, Lr0/o;

    .line 163
    .line 164
    iget-object v6, v1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 165
    .line 166
    iget-object v6, v6, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 167
    .line 168
    invoke-direct {v0, v1, v6}, Lr0/o;-><init>(Lr0/m;LN0/l;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0, v5, v2, v3}, LK/l4;->a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lr0/G;->b()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    return v0

    .line 180
    :pswitch_1
    invoke-static/range {p0 .. p3}, Landroidx/fragment/app/a0;->f(Lr0/F;Lr0/m;Ljava/util/List;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    return v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt0/W;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LK/m3;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lr0/E;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lr0/E;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static/range {p2 .. p2}, LA3/r;->b0(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-gt v6, v5, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lr0/E;

    .line 49
    .line 50
    invoke-interface {v7, v3}, Lr0/E;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_1

    .line 63
    .line 64
    move-object v1, v7

    .line 65
    :cond_1
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_3
    return v4

    .line 77
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt0/f;->q(Lr0/m;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, LK/m3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, LK/l4;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_2
    if-ge v8, v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    if-ge v12, v11, :cond_4

    .line 125
    .line 126
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lr0/E;

    .line 131
    .line 132
    new-instance v14, Lr0/j;

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-direct {v14, v13, v15, v15, v7}, Lr0/j;-><init>(Lr0/E;III)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/16 v2, 0xd

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static {v3, v6, v2}, LF5/m;->c(III)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    new-instance v6, Lr0/o;

    .line 159
    .line 160
    iget-object v7, v1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 161
    .line 162
    iget-object v7, v7, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 163
    .line 164
    invoke-direct {v6, v1, v7}, Lr0/o;-><init>(Lr0/m;LN0/l;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v6, v5, v2, v3}, LK/l4;->a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Lr0/G;->a()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    return v1

    .line 176
    :pswitch_1
    invoke-static/range {p0 .. p3}, Landroidx/fragment/app/a0;->c(Lr0/F;Lr0/m;Ljava/util/List;I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    return v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lt0/W;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LK/m3;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lr0/E;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lr0/E;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static/range {p2 .. p2}, LA3/r;->b0(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-gt v6, v5, :cond_2

    .line 43
    .line 44
    :goto_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lr0/E;

    .line 49
    .line 50
    invoke-interface {v7, v3}, Lr0/E;->H(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_1

    .line 63
    .line 64
    move-object v1, v7

    .line 65
    :cond_1
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_3
    return v4

    .line 77
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt0/f;->q(Lr0/m;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, LK/m3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, LK/l4;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v8, 0x0

    .line 102
    :goto_2
    if-ge v8, v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_3
    if-ge v12, v11, :cond_4

    .line 125
    .line 126
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lr0/E;

    .line 131
    .line 132
    new-instance v14, Lr0/j;

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-direct {v14, v13, v15, v15, v7}, Lr0/j;-><init>(Lr0/E;III)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v2, 0x7

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static {v6, v3, v2}, LF5/m;->c(III)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    new-instance v6, Lr0/o;

    .line 158
    .line 159
    iget-object v7, v1, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 160
    .line 161
    iget-object v7, v7, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 162
    .line 163
    invoke-direct {v6, v1, v7}, Lr0/o;-><init>(Lr0/m;LN0/l;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6, v5, v2, v3}, LK/l4;->a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Lr0/G;->b()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    return v1

    .line 175
    :pswitch_1
    invoke-static/range {p0 .. p3}, Landroidx/fragment/app/a0;->l(Lr0/F;Lr0/m;Ljava/util/List;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    return v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
