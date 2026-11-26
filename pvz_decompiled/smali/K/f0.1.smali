.class public final LK/f0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LK/f0;->n:I

    iput-wide p1, p0, LK/f0;->o:J

    iput-object p3, p0, LK/f0;->p:Ljava/lang/Object;

    iput-object p4, p0, LK/f0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 5
    .line 6
    iget-object v3, v0, LK/f0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, LK/f0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget v6, v0, LK/f0;->n:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p1

    .line 17
    .line 18
    check-cast v11, LM/o;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    if-ne v1, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11}, LM/o;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v11}, LM/o;->P()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move-object v9, v4

    .line 44
    check-cast v9, LB0/A;

    .line 45
    .line 46
    move-object v10, v3

    .line 47
    check-cast v10, LM3/m;

    .line 48
    .line 49
    iget-wide v7, v0, LK/f0;->o:J

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static/range {v7 .. v13}, LK/z4;->b(JLB0/A;LM3/m;LM/o;II)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v6, p1

    .line 58
    .line 59
    check-cast v6, LM/o;

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    and-int/lit8 v7, v7, 0x3

    .line 70
    .line 71
    if-ne v7, v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, LM/o;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    :goto_2
    sget-object v5, LK/a0;->a:Ly/M;

    .line 86
    .line 87
    const v5, -0x539503de

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, LM/o;->U(I)V

    .line 91
    .line 92
    .line 93
    sget-wide v7, Le0/s;->g:J

    .line 94
    .line 95
    sget-object v5, LK/o0;->a:LM/O0;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, LK/m0;

    .line 102
    .line 103
    invoke-static {v5}, LK/a0;->a(LK/m0;)LK/Z;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    cmp-long v9, v7, v7

    .line 108
    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    move-wide v13, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-wide v10, v5, LK/Z;->a:J

    .line 114
    .line 115
    move-wide v13, v10

    .line 116
    :goto_3
    iget-wide v10, v0, LK/f0;->o:J

    .line 117
    .line 118
    cmp-long v12, v10, v7

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    :goto_4
    move-wide v15, v10

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    iget-wide v10, v5, LK/Z;->b:J

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move-wide/from16 v17, v7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    iget-wide v10, v5, LK/Z;->c:J

    .line 133
    .line 134
    move-wide/from16 v17, v10

    .line 135
    .line 136
    :goto_6
    if-eqz v9, :cond_7

    .line 137
    .line 138
    :goto_7
    move-wide/from16 v19, v7

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_7
    iget-wide v7, v5, LK/Z;->d:J

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    new-instance v5, LK/Z;

    .line 145
    .line 146
    move-object v12, v5

    .line 147
    invoke-direct/range {v12 .. v20}, LK/Z;-><init>(JJJJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, LM/o;->t(Z)V

    .line 151
    .line 152
    .line 153
    const v7, -0x7aa2e907

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7}, LM/o;->U(I)V

    .line 157
    .line 158
    .line 159
    check-cast v4, LK/z3;

    .line 160
    .line 161
    invoke-virtual {v6, v4}, LM/o;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6}, LM/o;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    sget-object v7, LM/k;->a:LM/O;

    .line 172
    .line 173
    if-ne v8, v7, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v8, LK/u3;

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-direct {v8, v4, v7}, LK/u3;-><init>(LK/z3;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    move-object v14, v8

    .line 185
    check-cast v14, LM3/a;

    .line 186
    .line 187
    invoke-virtual {v6, v1}, LM/o;->t(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v4, LK/L3;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v4, v3, v1}, LK/L3;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    const v1, 0x1f0f8424

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v1, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    const/high16 v25, 0x30000000

    .line 205
    .line 206
    const/16 v26, 0x1ee

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v5

    .line 222
    .line 223
    move-object/from16 v24, v6

    .line 224
    .line 225
    invoke-static/range {v14 .. v26}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 226
    .line 227
    .line 228
    :goto_9
    return-object v2

    .line 229
    :pswitch_1
    move-object/from16 v11, p1

    .line 230
    .line 231
    check-cast v11, LM/o;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    and-int/lit8 v1, v1, 0x3

    .line 242
    .line 243
    if-ne v1, v5, :cond_b

    .line 244
    .line 245
    invoke-virtual {v11}, LM/o;->B()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_a

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_a
    invoke-virtual {v11}, LM/o;->P()V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_b
    :goto_a
    sget-object v1, LK/M4;->a:LM/O0;

    .line 257
    .line 258
    invoke-virtual {v11, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, LK/L4;

    .line 263
    .line 264
    iget-object v9, v1, LK/L4;->m:LB0/A;

    .line 265
    .line 266
    new-instance v1, LA/p;

    .line 267
    .line 268
    check-cast v4, Ly/L;

    .line 269
    .line 270
    check-cast v3, LM3/n;

    .line 271
    .line 272
    const/4 v5, 0x6

    .line 273
    invoke-direct {v1, v4, v5, v3}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const v3, 0x4f204156

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/16 v12, 0x180

    .line 284
    .line 285
    iget-wide v7, v0, LK/f0;->o:J

    .line 286
    .line 287
    invoke-static/range {v7 .. v12}, LK/z0;->o(JLB0/A;LM3/m;LM/o;I)V

    .line 288
    .line 289
    .line 290
    :goto_b
    return-object v2

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
