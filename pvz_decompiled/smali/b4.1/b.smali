.class public final Lb4/b;
.super LT4/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4/b;->c:Lb4/c;

    .line 2
    .line 3
    iget-object p1, p1, Lb4/c;->q:LS4/o;

    .line 4
    .line 5
    invoke-direct {p0, p1}, LT4/b;-><init>(LS4/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lb4/b;->c:Lb4/c;

    .line 5
    .line 6
    iget-object v4, v3, Lb4/c;->s:Lb4/k;

    .line 7
    .line 8
    sget-object v5, Lb4/g;->c:Lb4/g;

    .line 9
    .line 10
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lb4/c;->x:LC4/b;

    .line 17
    .line 18
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v6, Lb4/h;->c:Lb4/h;

    .line 24
    .line 25
    invoke-static {v4, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    new-instance v4, LC4/b;

    .line 32
    .line 33
    sget-object v6, La4/m;->k:LC4/c;

    .line 34
    .line 35
    iget v7, v3, Lb4/c;->t:I

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Lb4/k;->a(I)LC4/f;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v6, v5}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 42
    .line 43
    .line 44
    new-array v1, v1, [LC4/b;

    .line 45
    .line 46
    sget-object v5, Lb4/c;->y:LC4/b;

    .line 47
    .line 48
    aput-object v5, v1, v0

    .line 49
    .line 50
    aput-object v4, v1, v2

    .line 51
    .line 52
    invoke-static {v1}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v5, Lb4/j;->c:Lb4/j;

    .line 58
    .line 59
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v6, Lb4/i;->c:Lb4/i;

    .line 67
    .line 68
    invoke-static {v4, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_c

    .line 73
    .line 74
    new-instance v4, LC4/b;

    .line 75
    .line 76
    sget-object v6, La4/m;->f:LC4/c;

    .line 77
    .line 78
    iget v7, v3, Lb4/c;->t:I

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lb4/k;->a(I)LC4/f;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v4, v6, v5}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [LC4/b;

    .line 88
    .line 89
    sget-object v5, Lb4/c;->y:LC4/b;

    .line 90
    .line 91
    aput-object v5, v1, v0

    .line 92
    .line 93
    aput-object v4, v1, v2

    .line 94
    .line 95
    invoke-static {v1}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    iget-object v1, v3, Lb4/c;->r:Ld4/F;

    .line 100
    .line 101
    check-cast v1, Lg4/E;

    .line 102
    .line 103
    invoke-virtual {v1}, Lg4/E;->S0()Ld4/A;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    invoke-static {v0, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, LC4/b;

    .line 133
    .line 134
    invoke-static {v1, v6}, Ld0/b;->n(Ld4/A;LC4/b;)Ld4/e;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    iget-object v6, v3, Lb4/c;->w:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7}, Ld4/h;->C()LT4/K;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v8}, LT4/K;->s()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const-string v9, "<this>"

    .line 155
    .line 156
    invoke-static {v6, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-ltz v8, :cond_9

    .line 160
    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    sget-object v6, LA3/y;->m:LA3/y;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-lt v8, v9, :cond_4

    .line 171
    .line 172
    invoke-static {v6}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_5

    .line 177
    :cond_4
    if-ne v8, v2, :cond_5

    .line 178
    .line 179
    invoke-static {v6}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    instance-of v11, v6, Ljava/util/RandomAccess;

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    sub-int v8, v9, v8

    .line 198
    .line 199
    :goto_3
    if-ge v8, v9, :cond_7

    .line 200
    .line 201
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/2addr v8, v2

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    sub-int/2addr v9, v8

    .line 211
    invoke-interface {v6, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object v6, v10

    .line 230
    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v6, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Ld4/V;

    .line 254
    .line 255
    new-instance v10, LT4/E;

    .line 256
    .line 257
    invoke-interface {v9}, Ld4/h;->m()LT4/z;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-direct {v10, v9}, LT4/E;-><init>(LT4/v;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    sget-object v6, LT4/G;->n:LA/u;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v6, LT4/G;->o:LT4/G;

    .line 274
    .line 275
    invoke-static {v6, v7, v8}, LT4/d;->q(LT4/G;Ld4/e;Ljava/util/List;)LT4/z;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_9
    const-string v0, "Requested element count "

    .line 285
    .line 286
    const-string v1, " is less than zero."

    .line 287
    .line 288
    invoke-static {v8, v0, v1}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v2, "Built-in class "

    .line 307
    .line 308
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, " not found"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_b
    invoke-static {v4}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_c
    sget v0, Ld5/a;->a:I

    .line 337
    .line 338
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "should not be called"

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final d()Ld4/S;
    .locals 1

    .line 1
    sget-object v0, Ld4/S;->o:Ld4/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->c:Lb4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Ld4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->c:Lb4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->c:Lb4/c;

    .line 2
    .line 3
    iget-object v0, v0, Lb4/c;->w:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/b;->c:Lb4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb4/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
