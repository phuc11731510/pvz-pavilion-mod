.class public final LK/d4;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lu/c;

.field public D:Lu/c;

.field public E:LN0/e;

.field public F:LN0/e;

.field public z:LM/N0;


# virtual methods
.method public final synthetic a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->d(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->g(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->m(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->j(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, LK/d4;->z:LM/N0;

    .line 6
    .line 7
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v8, LA3/z;->m:LA3/z;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, LK/Q;->x:LK/Q;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v7, v2, v2, v8, v1}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :cond_0
    iget-object v1, v0, LK/d4;->z:LM/N0;

    .line 30
    .line 31
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget v2, v0, LK/d4;->A:I

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LK/i4;

    .line 44
    .line 45
    iget v1, v1, LK/i4;->c:F

    .line 46
    .line 47
    iget-boolean v2, v0, LK/d4;->B:Z

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, LK/d4;->F:LN0/e;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v6, v0, LK/d4;->D:Lu/c;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    new-instance v6, Lu/c;

    .line 64
    .line 65
    sget-object v9, Lu/g0;->c:Lu/f0;

    .line 66
    .line 67
    invoke-direct {v6, v2, v9, v5, v4}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, LK/d4;->D:Lu/c;

    .line 71
    .line 72
    :cond_1
    iget-object v2, v6, Lu/c;->e:LM/b0;

    .line 73
    .line 74
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LN0/e;

    .line 79
    .line 80
    iget v2, v2, LN0/e;->m:F

    .line 81
    .line 82
    invoke-static {v1, v2}, LN0/e;->a(FF)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, LY/n;->j0()Lh5/x;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v9, LK/a4;

    .line 93
    .line 94
    invoke-direct {v9, v6, v1, v5}, LK/a4;-><init>(Lu/c;FLD3/d;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v5, v9, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v2, LN0/e;

    .line 102
    .line 103
    invoke-direct {v2, v1}, LN0/e;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, LK/d4;->F:LN0/e;

    .line 107
    .line 108
    :cond_3
    :goto_0
    iget-object v2, v0, LK/d4;->z:LM/N0;

    .line 109
    .line 110
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/List;

    .line 115
    .line 116
    iget v6, v0, LK/d4;->A:I

    .line 117
    .line 118
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, LK/i4;

    .line 123
    .line 124
    iget v2, v2, LK/i4;->a:F

    .line 125
    .line 126
    iget-object v6, v0, LK/d4;->E:LN0/e;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v9, v0, LK/d4;->C:Lu/c;

    .line 131
    .line 132
    if-nez v9, :cond_4

    .line 133
    .line 134
    new-instance v9, Lu/c;

    .line 135
    .line 136
    sget-object v10, Lu/g0;->c:Lu/f0;

    .line 137
    .line 138
    invoke-direct {v9, v6, v10, v5, v4}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iput-object v9, v0, LK/d4;->C:Lu/c;

    .line 142
    .line 143
    :cond_4
    iget-object v4, v9, Lu/c;->e:LM/b0;

    .line 144
    .line 145
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, LN0/e;

    .line 150
    .line 151
    iget v4, v4, LN0/e;->m:F

    .line 152
    .line 153
    invoke-static {v2, v4}, LN0/e;->a(FF)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, LY/n;->j0()Lh5/x;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v6, LK/b4;

    .line 164
    .line 165
    invoke-direct {v6, v9, v2, v5}, LK/b4;-><init>(Lu/c;FLD3/d;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5, v5, v6, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    new-instance v3, LN0/e;

    .line 173
    .line 174
    invoke-direct {v3, v2}, LN0/e;-><init>(F)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v0, LK/d4;->E:LN0/e;

    .line 178
    .line 179
    :cond_6
    :goto_1
    iget-object v3, v0, LK/d4;->C:Lu/c;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3}, Lu/c;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, LN0/e;

    .line 188
    .line 189
    iget v2, v2, LN0/e;->m:F

    .line 190
    .line 191
    :cond_7
    move v4, v2

    .line 192
    iget-boolean v2, v0, LK/d4;->B:Z

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    iget-object v2, v0, LK/d4;->D:Lu/c;

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Lu/c;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, LN0/e;

    .line 205
    .line 206
    iget v1, v1, LN0/e;->m:F

    .line 207
    .line 208
    :cond_8
    invoke-interface {v7, v1}, LN0/b;->L(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-interface {v7, v1}, LN0/b;->L(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0xc

    .line 219
    .line 220
    move-wide/from16 v9, p3

    .line 221
    .line 222
    invoke-static/range {v9 .. v15}, LN0/a;->b(JIIIII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move-object/from16 v3, p2

    .line 230
    .line 231
    move-wide/from16 v1, p3

    .line 232
    .line 233
    :goto_2
    invoke-interface {v3, v1, v2}, Lr0/E;->a(J)Lr0/N;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget v9, v2, Lr0/N;->m:I

    .line 238
    .line 239
    invoke-static/range {p3 .. p4}, LN0/a;->h(J)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    new-instance v11, LK/c4;

    .line 244
    .line 245
    move-object v1, v11

    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    move-wide/from16 v5, p3

    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, LK/c4;-><init>(Lr0/N;Lr0/H;FJ)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v9, v10, v8, v11}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1
.end method
