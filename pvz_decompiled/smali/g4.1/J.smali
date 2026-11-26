.class public final Lg4/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld4/k;

.field public b:Ld4/z;

.field public c:Ld4/o;

.field public d:Ld4/N;

.field public e:I

.field public f:LT4/S;

.field public g:Z

.field public final h:Lg4/w;

.field public final i:LC4/f;

.field public final j:LT4/v;

.field public final synthetic k:Lg4/K;


# direct methods
.method public constructor <init>(Lg4/K;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/J;->k:Lg4/K;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg4/p;->q()Ld4/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lg4/J;->a:Ld4/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg4/K;->k()Ld4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lg4/J;->b:Ld4/z;

    .line 17
    .line 18
    invoke-virtual {p1}, Lg4/K;->c()Ld4/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lg4/J;->c:Ld4/o;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lg4/J;->d:Ld4/N;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg4/K;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lg4/J;->e:I

    .line 32
    .line 33
    sget-object v0, LT4/S;->a:LT4/P;

    .line 34
    .line 35
    iput-object v0, p0, Lg4/J;->f:LT4/S;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lg4/J;->g:Z

    .line 39
    .line 40
    iget-object v0, p1, Lg4/K;->G:Lg4/w;

    .line 41
    .line 42
    iput-object v0, p0, Lg4/J;->h:Lg4/w;

    .line 43
    .line 44
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lg4/J;->i:LC4/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lg4/W;->e()LT4/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lg4/J;->j:LT4/v;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    const/4 v14, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v14, 0x2

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v17, "substitution"

    .line 98
    .line 99
    aput-object v17, v14, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v17, "typeParameters"

    .line 103
    .line 104
    aput-object v17, v14, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string v17, "kind"

    .line 108
    .line 109
    aput-object v17, v14, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    const-string v17, "visibility"

    .line 113
    .line 114
    aput-object v17, v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    const-string v17, "modality"

    .line 118
    .line 119
    aput-object v17, v14, v16

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    const-string v17, "type"

    .line 123
    .line 124
    aput-object v17, v14, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    aput-object v15, v14, v16

    .line 128
    .line 129
    :goto_2
    const-string v16, "setOwner"

    .line 130
    .line 131
    const-string v17, "setReturnType"

    .line 132
    .line 133
    const-string v18, "setModality"

    .line 134
    .line 135
    const-string v19, "setVisibility"

    .line 136
    .line 137
    const-string v20, "setKind"

    .line 138
    .line 139
    const-string v21, "setTypeParameters"

    .line 140
    .line 141
    const-string v22, "setSubstitution"

    .line 142
    .line 143
    const-string v23, "setName"

    .line 144
    .line 145
    if-eq v0, v12, :cond_d

    .line 146
    .line 147
    if-eq v0, v11, :cond_c

    .line 148
    .line 149
    if-eq v0, v10, :cond_b

    .line 150
    .line 151
    if-eq v0, v9, :cond_a

    .line 152
    .line 153
    if-eq v0, v8, :cond_9

    .line 154
    .line 155
    if-eq v0, v7, :cond_8

    .line 156
    .line 157
    if-eq v0, v6, :cond_7

    .line 158
    .line 159
    if-eq v0, v5, :cond_6

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    if-eq v0, v3, :cond_4

    .line 164
    .line 165
    if-eq v0, v2, :cond_3

    .line 166
    .line 167
    if-eq v0, v1, :cond_2

    .line 168
    .line 169
    aput-object v15, v14, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 173
    .line 174
    aput-object v15, v14, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aput-object v22, v14, v12

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 181
    .line 182
    aput-object v15, v14, v12

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    aput-object v21, v14, v12

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    aput-object v23, v14, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    aput-object v20, v14, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    aput-object v19, v14, v12

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    aput-object v18, v14, v12

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    aput-object v17, v14, v12

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 204
    .line 205
    aput-object v15, v14, v12

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    const-string v15, "setOriginal"

    .line 209
    .line 210
    aput-object v15, v14, v12

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput-object v16, v14, v12

    .line 214
    .line 215
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    aput-object v16, v14, v11

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_8
    aput-object v23, v14, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_9
    aput-object v22, v14, v11

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_a
    aput-object v21, v14, v11

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    aput-object v20, v14, v11

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_c
    aput-object v19, v14, v11

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_d
    aput-object v18, v14, v11

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_e
    aput-object v17, v14, v11

    .line 240
    .line 241
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eq v0, v12, :cond_e

    .line 246
    .line 247
    if-eq v0, v11, :cond_e

    .line 248
    .line 249
    if-eq v0, v10, :cond_e

    .line 250
    .line 251
    if-eq v0, v9, :cond_e

    .line 252
    .line 253
    if-eq v0, v8, :cond_e

    .line 254
    .line 255
    if-eq v0, v7, :cond_e

    .line 256
    .line 257
    if-eq v0, v6, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    if-eq v0, v4, :cond_e

    .line 262
    .line 263
    if-eq v0, v3, :cond_e

    .line 264
    .line 265
    if-eq v0, v2, :cond_e

    .line 266
    .line 267
    if-eq v0, v1, :cond_e

    .line 268
    .line 269
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Lg4/K;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lg4/J;->k:Lg4/K;

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lg4/J;->a:Ld4/k;

    .line 9
    .line 10
    iget-object v3, v0, Lg4/J;->b:Ld4/z;

    .line 11
    .line 12
    iget-object v4, v0, Lg4/J;->c:Ld4/o;

    .line 13
    .line 14
    iget-object v5, v0, Lg4/J;->d:Ld4/N;

    .line 15
    .line 16
    iget v6, v0, Lg4/J;->e:I

    .line 17
    .line 18
    sget-object v20, Ld4/Q;->a:Ld4/P;

    .line 19
    .line 20
    iget-object v7, v0, Lg4/J;->i:LC4/f;

    .line 21
    .line 22
    move-object v1, v8

    .line 23
    invoke-virtual/range {v1 .. v7}, Lg4/K;->V0(Ld4/k;Ld4/z;Ld4/o;Ld4/N;ILC4/f;)Lg4/K;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v8}, Lg4/K;->u()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lg4/J;->f:LT4/S;

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v11}, LT4/c;->t(Ljava/util/List;LT4/S;Ld4/k;Ljava/util/List;)LT4/V;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, LT4/b0;->q:LT4/b0;

    .line 50
    .line 51
    iget-object v4, v0, Lg4/J;->j:LT4/v;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object v1, v3

    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_0
    sget-object v5, LT4/b0;->p:LT4/b0;

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lg4/K;->Z0(LT4/v;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, v0, Lg4/J;->h:Lg4/w;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lg4/w;->T0(LT4/V;)Lg4/w;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v12, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v12, v3

    .line 88
    :goto_1
    iget-object v4, v8, Lg4/K;->H:Lg4/w;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Lg4/w;->e()LT4/v;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v2, v6, v5}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v6, Lg4/w;

    .line 105
    .line 106
    new-instance v7, LN4/b;

    .line 107
    .line 108
    invoke-virtual {v4}, Lg4/w;->S0()LN4/d;

    .line 109
    .line 110
    .line 111
    invoke-direct {v7, v1, v5}, LN4/b;-><init>(Ld4/b;LT4/v;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v6, v1, v7, v4}, Lg4/w;-><init>(Ld4/k;LJ/s;Le4/h;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    move-object v13, v6

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v13, v3

    .line 124
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v8, Lg4/K;->F:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lg4/w;

    .line 146
    .line 147
    invoke-virtual {v5}, Lg4/w;->e()LT4/v;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, LT4/b0;->p:LT4/b0;

    .line 152
    .line 153
    invoke-virtual {v2, v6, v7}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v6, :cond_7

    .line 158
    .line 159
    move-object v7, v3

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    new-instance v7, Lg4/w;

    .line 162
    .line 163
    new-instance v9, LN4/a;

    .line 164
    .line 165
    invoke-virtual {v5}, Lg4/w;->S0()LN4/d;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, LN4/a;

    .line 170
    .line 171
    invoke-virtual {v15}, LN4/a;->Q0()LC4/f;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v5}, Lg4/w;->S0()LN4/d;

    .line 176
    .line 177
    .line 178
    invoke-direct {v9, v1, v6, v15}, LN4/a;-><init>(Ld4/b;LT4/v;LC4/f;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, LJ/s;->n()Le4/h;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v7, v1, v9, v5}, Lg4/w;-><init>(Ld4/k;LJ/s;Le4/h;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-object v9, v1

    .line 195
    invoke-virtual/range {v9 .. v14}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v8, Lg4/K;->J:Lg4/L;

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    if-nez v4, :cond_9

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    new-instance v6, Lg4/L;

    .line 206
    .line 207
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iget-object v12, v0, Lg4/J;->b:Ld4/z;

    .line 212
    .line 213
    iget-object v4, v8, Lg4/K;->J:Lg4/L;

    .line 214
    .line 215
    invoke-virtual {v4}, Lg4/I;->c()Ld4/o;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget v7, v0, Lg4/J;->e:I

    .line 220
    .line 221
    if-ne v7, v5, :cond_a

    .line 222
    .line 223
    iget-object v7, v4, Ld4/o;->a:Ld4/j0;

    .line 224
    .line 225
    invoke-virtual {v7}, Ld4/j0;->c()Ld4/j0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Ld4/p;->f(Ld4/j0;)Ld4/o;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7}, Ld4/p;->e(Ld4/o;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_a

    .line 238
    .line 239
    sget-object v4, Ld4/p;->h:Ld4/o;

    .line 240
    .line 241
    :cond_a
    move-object v13, v4

    .line 242
    iget-object v4, v8, Lg4/K;->J:Lg4/L;

    .line 243
    .line 244
    iget-boolean v14, v4, Lg4/I;->q:Z

    .line 245
    .line 246
    iget v7, v0, Lg4/J;->e:I

    .line 247
    .line 248
    iget-object v9, v0, Lg4/J;->d:Ld4/N;

    .line 249
    .line 250
    if-nez v9, :cond_b

    .line 251
    .line 252
    move-object/from16 v18, v3

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    invoke-interface {v9}, Ld4/N;->b()Lg4/L;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    move-object/from16 v18, v9

    .line 260
    .line 261
    :goto_6
    iget-boolean v15, v4, Lg4/I;->r:Z

    .line 262
    .line 263
    iget-boolean v4, v4, Lg4/I;->u:Z

    .line 264
    .line 265
    move-object v9, v6

    .line 266
    move-object v10, v1

    .line 267
    move/from16 v16, v4

    .line 268
    .line 269
    move/from16 v17, v7

    .line 270
    .line 271
    move-object/from16 v19, v20

    .line 272
    .line 273
    invoke-direct/range {v9 .. v19}, Lg4/L;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/L;Ld4/Q;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    if-eqz v6, :cond_d

    .line 277
    .line 278
    iget-object v4, v8, Lg4/K;->J:Lg4/L;

    .line 279
    .line 280
    iget-object v7, v4, Lg4/L;->y:LT4/v;

    .line 281
    .line 282
    invoke-static {v2, v4}, Lg4/K;->W0(LT4/V;Ld4/M;)Ld4/u;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v6, Lg4/I;->x:Ld4/u;

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    sget-object v4, LT4/b0;->q:LT4/b0;

    .line 291
    .line 292
    invoke-virtual {v2, v7, v4}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    goto :goto_8

    .line 297
    :cond_c
    move-object v4, v3

    .line 298
    :goto_8
    invoke-virtual {v6, v4}, Lg4/L;->V0(LT4/v;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    iget-object v4, v8, Lg4/K;->K:Lg4/M;

    .line 302
    .line 303
    if-nez v4, :cond_e

    .line 304
    .line 305
    move-object v7, v3

    .line 306
    goto :goto_a

    .line 307
    :cond_e
    new-instance v7, Lg4/M;

    .line 308
    .line 309
    check-cast v4, LJ/s;

    .line 310
    .line 311
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v0, Lg4/J;->b:Ld4/z;

    .line 316
    .line 317
    iget-object v4, v8, Lg4/K;->K:Lg4/M;

    .line 318
    .line 319
    check-cast v4, Lg4/I;

    .line 320
    .line 321
    invoke-virtual {v4}, Lg4/I;->c()Ld4/o;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget v9, v0, Lg4/J;->e:I

    .line 326
    .line 327
    if-ne v9, v5, :cond_f

    .line 328
    .line 329
    iget-object v5, v4, Ld4/o;->a:Ld4/j0;

    .line 330
    .line 331
    invoke-virtual {v5}, Ld4/j0;->c()Ld4/j0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v5}, Ld4/p;->f(Ld4/j0;)Ld4/o;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Ld4/p;->e(Ld4/o;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_f

    .line 344
    .line 345
    sget-object v4, Ld4/p;->h:Ld4/o;

    .line 346
    .line 347
    :cond_f
    move-object v13, v4

    .line 348
    iget-object v4, v8, Lg4/K;->K:Lg4/M;

    .line 349
    .line 350
    check-cast v4, Lg4/I;

    .line 351
    .line 352
    iget-boolean v14, v4, Lg4/I;->q:Z

    .line 353
    .line 354
    iget v5, v0, Lg4/J;->e:I

    .line 355
    .line 356
    iget-object v9, v0, Lg4/J;->d:Ld4/N;

    .line 357
    .line 358
    if-nez v9, :cond_10

    .line 359
    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    invoke-interface {v9}, Ld4/N;->j()Lg4/M;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    move-object/from16 v18, v9

    .line 368
    .line 369
    :goto_9
    iget-boolean v15, v4, Lg4/I;->r:Z

    .line 370
    .line 371
    iget-boolean v4, v4, Lg4/I;->u:Z

    .line 372
    .line 373
    move-object v9, v7

    .line 374
    move-object v10, v1

    .line 375
    move/from16 v16, v4

    .line 376
    .line 377
    move/from16 v17, v5

    .line 378
    .line 379
    move-object/from16 v19, v20

    .line 380
    .line 381
    invoke-direct/range {v9 .. v19}, Lg4/M;-><init>(Ld4/N;Le4/h;Ld4/z;Ld4/o;ZZZILg4/M;Ld4/Q;)V

    .line 382
    .line 383
    .line 384
    :goto_a
    if-eqz v7, :cond_14

    .line 385
    .line 386
    iget-object v4, v8, Lg4/K;->K:Lg4/M;

    .line 387
    .line 388
    invoke-virtual {v4}, Lg4/M;->E0()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    move-object v12, v7

    .line 398
    move-object v14, v2

    .line 399
    invoke-static/range {v12 .. v17}, Lg4/v;->W0(Ld4/u;Ljava/util/List;LT4/V;ZZ[Z)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const/4 v5, 0x0

    .line 404
    if-nez v4, :cond_11

    .line 405
    .line 406
    iget-object v4, v0, Lg4/J;->a:Ld4/k;

    .line 407
    .line 408
    invoke-static {v4}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, La4/h;->n()LT4/z;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v9, v8, Lg4/K;->K:Lg4/M;

    .line 417
    .line 418
    invoke-virtual {v9}, Lg4/M;->E0()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Lg4/V;

    .line 427
    .line 428
    check-cast v9, LJ/s;

    .line 429
    .line 430
    invoke-virtual {v9}, LJ/s;->n()Le4/h;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v7, v4, v9}, Lg4/M;->U0(Lg4/M;LT4/v;Le4/h;)Lg4/V;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    const/4 v10, 0x1

    .line 447
    if-ne v9, v10, :cond_13

    .line 448
    .line 449
    iget-object v9, v8, Lg4/K;->K:Lg4/M;

    .line 450
    .line 451
    invoke-static {v2, v9}, Lg4/K;->W0(LT4/V;Ld4/M;)Ld4/u;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iput-object v9, v7, Lg4/I;->x:Ld4/u;

    .line 456
    .line 457
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lg4/V;

    .line 462
    .line 463
    if-eqz v4, :cond_12

    .line 464
    .line 465
    iput-object v4, v7, Lg4/M;->y:Lg4/V;

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_12
    const/4 v1, 0x6

    .line 469
    invoke-static {v1}, Lg4/M;->K0(I)V

    .line 470
    .line 471
    .line 472
    throw v3

    .line 473
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_14
    :goto_b
    iget-object v4, v8, Lg4/K;->L:Lg4/t;

    .line 480
    .line 481
    if-nez v4, :cond_15

    .line 482
    .line 483
    move-object v5, v3

    .line 484
    goto :goto_c

    .line 485
    :cond_15
    new-instance v5, Lg4/t;

    .line 486
    .line 487
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-direct {v5, v4, v1}, Lg4/t;-><init>(Le4/h;Lg4/K;)V

    .line 492
    .line 493
    .line 494
    :goto_c
    iget-object v4, v8, Lg4/K;->M:Lg4/t;

    .line 495
    .line 496
    if-nez v4, :cond_16

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_16
    new-instance v3, Lg4/t;

    .line 500
    .line 501
    invoke-virtual {v4}, LJ/s;->n()Le4/h;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-direct {v3, v4, v1}, Lg4/t;-><init>(Le4/h;Lg4/K;)V

    .line 506
    .line 507
    .line 508
    :goto_d
    invoke-virtual {v1, v6, v7, v5, v3}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v3, v0, Lg4/J;->g:Z

    .line 512
    .line 513
    if-eqz v3, :cond_18

    .line 514
    .line 515
    new-instance v3, Lc5/g;

    .line 516
    .line 517
    invoke-direct {v3}, Lc5/g;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Lg4/K;->s()Ljava/util/Collection;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_17

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ld4/N;

    .line 539
    .line 540
    invoke-interface {v5, v2}, Ld4/N;->g(LT4/V;)Ld4/N;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v3, v5}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_17
    invoke-virtual {v1, v3}, Lg4/K;->l0(Ljava/util/Collection;)V

    .line 549
    .line 550
    .line 551
    :cond_18
    invoke-virtual {v8}, Lg4/K;->G()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_19

    .line 556
    .line 557
    iget-object v2, v8, Lg4/K;->t:LM3/a;

    .line 558
    .line 559
    if-eqz v2, :cond_19

    .line 560
    .line 561
    iget-object v3, v8, Lg4/K;->s:LS4/h;

    .line 562
    .line 563
    invoke-virtual {v1, v3, v2}, Lg4/K;->Y0(LS4/h;LM3/a;)V

    .line 564
    .line 565
    .line 566
    :cond_19
    :goto_f
    return-object v1
.end method
