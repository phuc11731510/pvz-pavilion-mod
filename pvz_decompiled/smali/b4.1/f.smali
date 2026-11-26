.class public final Lb4/f;
.super Lg4/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld4/k;Lb4/f;IZ)V
    .locals 7

    .line 1
    sget-object v3, Le4/g;->a:Le4/f;

    .line 2
    .line 3
    sget-object v4, LZ4/t;->g:LC4/f;

    .line 4
    .line 5
    sget-object v6, Ld4/Q;->a:Ld4/P;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lg4/N;-><init>(Ld4/k;Lg4/N;Le4/h;LC4/f;ILd4/Q;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lg4/v;->y:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Lg4/v;->H:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lg4/v;->I:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final U0(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)Lg4/v;
    .locals 0

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p1, p2}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p6, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lb4/f;

    .line 17
    .line 18
    check-cast p4, Lb4/f;

    .line 19
    .line 20
    iget-boolean p5, p0, Lg4/v;->H:Z

    .line 21
    .line 22
    invoke-direct {p2, p3, p4, p1, p5}, Lb4/f;-><init>(Ld4/k;Lb4/f;IZ)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final V0(Lg4/u;)Lg4/v;
    .locals 9

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lb4/f;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getValueParameters(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_c

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lg4/V;

    .line 48
    .line 49
    check-cast v2, Lg4/W;

    .line 50
    .line 51
    invoke-virtual {v2}, Lg4/W;->e()LT4/v;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "getType(...)"

    .line 56
    .line 57
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, LA3/E;->z(LT4/v;)LC4/f;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {v0, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lg4/V;

    .line 99
    .line 100
    check-cast v5, Lg4/W;

    .line 101
    .line 102
    invoke-virtual {v5}, Lg4/W;->e()LT4/v;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, LA3/E;->z(LT4/v;)LC4/f;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v0, v3

    .line 130
    const/4 v3, 0x1

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v5}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lz3/f;

    .line 167
    .line 168
    iget-object v7, v6, Lz3/f;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, LC4/f;

    .line 171
    .line 172
    iget-object v6, v6, Lz3/f;->n:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lg4/V;

    .line 175
    .line 176
    check-cast v6, Lg4/o;

    .line 177
    .line 178
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v7, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    :cond_6
    invoke-virtual {p1}, Lg4/v;->E0()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v5, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_8

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lg4/V;

    .line 219
    .line 220
    move-object v6, v5

    .line 221
    check-cast v6, Lg4/o;

    .line 222
    .line 223
    invoke-virtual {v6}, Lg4/o;->getName()LC4/f;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v7, "getName(...)"

    .line 228
    .line 229
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v7, v5, Lg4/V;->r:I

    .line 233
    .line 234
    sub-int v8, v7, v0

    .line 235
    .line 236
    if-ltz v8, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, LC4/f;

    .line 243
    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    move-object v6, v8

    .line 247
    :cond_7
    invoke-virtual {v5, p1, v6, v7}, Lg4/V;->S0(Lb4/f;LC4/f;I)Lg4/V;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    sget-object v0, LT4/V;->b:LT4/V;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/4 v5, 0x0

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    :cond_9
    const/4 v3, 0x0

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, LC4/f;

    .line 285
    .line 286
    if-nez v4, :cond_b

    .line 287
    .line 288
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v0, Lg4/u;->H:Ljava/lang/Boolean;

    .line 293
    .line 294
    iput-object v1, v0, Lg4/u;->s:Ljava/util/List;

    .line 295
    .line 296
    invoke-virtual {p1}, Lg4/N;->e1()Lg4/N;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lg4/u;->q:Ld4/u;

    .line 301
    .line 302
    invoke-super {p1, v0}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_3
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
