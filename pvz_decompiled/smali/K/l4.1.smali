.class public final LK/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK/m4;


# direct methods
.method public constructor <init>(LK/m4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/l4;->a:LK/m4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr0/H;Ljava/util/ArrayList;J)Lr0/G;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/util/List;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v12, LN3/t;

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    div-int v8, v6, v7

    .line 42
    .line 43
    iput v8, v12, LN3/t;->m:I

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_0
    if-ge v10, v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Lr0/E;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget v13, v12, LN3/t;->m:I

    .line 67
    .line 68
    invoke-interface {v11, v13}, Lr0/E;->e(I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    new-instance v8, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_1
    if-ge v9, v7, :cond_3

    .line 94
    .line 95
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lr0/E;

    .line 100
    .line 101
    invoke-interface {v10, v11}, Lr0/E;->P(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget v13, v12, LN3/t;->m:I

    .line 106
    .line 107
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-interface {v0, v10}, LN0/b;->d0(I)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sget v13, LK/h4;->a:F

    .line 116
    .line 117
    int-to-float v14, v5

    .line 118
    mul-float v13, v13, v14

    .line 119
    .line 120
    sub-float/2addr v10, v13

    .line 121
    new-instance v13, LN0/e;

    .line 122
    .line 123
    invoke-direct {v13, v10}, LN0/e;-><init>(F)V

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x18

    .line 127
    .line 128
    int-to-float v10, v10

    .line 129
    new-instance v14, LN0/e;

    .line 130
    .line 131
    invoke-direct {v14, v10}, LN0/e;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v14}, LN0/e;->compareTo(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-ltz v10, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object v13, v14

    .line 142
    :goto_2
    new-instance v10, LK/i4;

    .line 143
    .line 144
    iget v14, v12, LN3/t;->m:I

    .line 145
    .line 146
    invoke-interface {v0, v14}, LN0/b;->d0(I)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    int-to-float v15, v9

    .line 151
    mul-float v14, v14, v15

    .line 152
    .line 153
    iget v15, v12, LN3/t;->m:I

    .line 154
    .line 155
    invoke-interface {v0, v15}, LN0/b;->d0(I)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    iget v13, v13, LN0/e;->m:F

    .line 160
    .line 161
    invoke-direct {v10, v14, v15, v13}, LK/i4;-><init>(FFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object/from16 v10, p0

    .line 171
    .line 172
    iget-object v5, v10, LK/l4;->a:LK/m4;

    .line 173
    .line 174
    iget-object v5, v5, LK/m4;->a:LM/b0;

    .line 175
    .line 176
    invoke-virtual {v5, v8}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v7, 0x0

    .line 193
    :goto_3
    if-ge v7, v5, :cond_4

    .line 194
    .line 195
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lr0/E;

    .line 200
    .line 201
    iget v13, v12, LN3/t;->m:I

    .line 202
    .line 203
    invoke-static {v13, v13, v11, v11}, LN0/a;->a(IIII)J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    invoke-interface {v8, v13, v14}, Lr0/E;->a(J)Lr0/N;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/4 v7, 0x0

    .line 231
    :goto_4
    if-ge v7, v5, :cond_5

    .line 232
    .line 233
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lr0/E;

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v19, 0xb

    .line 247
    .line 248
    move-wide/from16 v13, p3

    .line 249
    .line 250
    invoke-static/range {v13 .. v19}, LN0/a;->b(JIIIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    invoke-interface {v8, v13, v14}, Lr0/E;->a(J)Lr0/N;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    :goto_5
    if-ge v2, v5, :cond_6

    .line 278
    .line 279
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lr0/E;

    .line 284
    .line 285
    iget v8, v12, LN3/t;->m:I

    .line 286
    .line 287
    const/16 v19, 0x4

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move-wide/from16 v13, p3

    .line 292
    .line 293
    move v15, v8

    .line 294
    move/from16 v16, v8

    .line 295
    .line 296
    move/from16 v18, v11

    .line 297
    .line 298
    invoke-static/range {v13 .. v19}, LN0/a;->b(JIIIII)J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    invoke-interface {v7, v13, v14}, Lr0/E;->a(J)Lr0/N;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    new-instance v1, LK/J0;

    .line 313
    .line 314
    move-object v8, v1

    .line 315
    move-object v10, v3

    .line 316
    move v2, v11

    .line 317
    move-object v11, v4

    .line 318
    move v13, v2

    .line 319
    invoke-direct/range {v8 .. v13}, LK/J0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LN3/t;I)V

    .line 320
    .line 321
    .line 322
    sget-object v3, LA3/z;->m:LA3/z;

    .line 323
    .line 324
    invoke-interface {v0, v6, v2, v3, v1}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0
.end method
