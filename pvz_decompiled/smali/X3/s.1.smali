.class public final LX3/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/z;


# direct methods
.method public synthetic constructor <init>(LX3/z;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/s;->n:I

    iput-object p1, p0, LX3/s;->o:LX3/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "getStaticScope(...)"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LX3/s;->o:LX3/z;

    .line 6
    .line 7
    iget v4, p0, LX3/s;->n:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, LX3/v;

    .line 13
    .line 14
    invoke-direct {v0, v3}, LX3/v;-><init>(LX3/z;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, v3, LX3/z;->n:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, LX3/z;->t()LC4/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, v0, LC4/b;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, LC4/b;->b()LC4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, LC4/c;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    return-object v2

    .line 45
    :pswitch_1
    invoke-virtual {v3}, LX3/z;->u()Ld4/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ld4/e;->s0()LM4/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, LX3/C;->n:LX3/C;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, LX3/E;->j(LM4/n;LX3/C;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    invoke-virtual {v3}, LX3/z;->u()Ld4/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ld4/e;->m()LT4/z;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LT4/v;->B0()LM4/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, LX3/C;->n:LX3/C;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v1}, LX3/E;->j(LM4/n;LX3/C;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    sget v1, LX3/z;->p:I

    .line 83
    .line 84
    invoke-virtual {v3}, LX3/z;->t()LC4/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v4, v3, LX3/z;->o:Lz3/d;

    .line 89
    .line 90
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, LX3/v;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, LX3/B;->b:[LU3/t;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aget-object v5, v5, v6

    .line 103
    .line 104
    iget-object v4, v4, LX3/B;->a:LX3/t0;

    .line 105
    .line 106
    invoke-virtual {v4}, LX3/t0;->d()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "getValue(...)"

    .line 111
    .line 112
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Li4/e;

    .line 116
    .line 117
    iget-object v5, v4, Li4/e;->a:LP4/i;

    .line 118
    .line 119
    iget-object v6, v5, LP4/i;->b:Ld4/A;

    .line 120
    .line 121
    iget-boolean v7, v1, LC4/b;->c:Z

    .line 122
    .line 123
    iget-object v3, v3, LX3/z;->n:Ljava/lang/Class;

    .line 124
    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    const-class v7, Lkotlin/Metadata;

    .line 128
    .line 129
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {v5, v1}, LP4/i;->b(LC4/b;)Ld4/e;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {v6, v1}, Ld0/b;->n(Ld4/A;LC4/b;)Ld4/e;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_1
    if-nez v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Class;->isSynthetic()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-static {v1, v4}, LX3/z;->s(LC4/b;Li4/e;)Lg4/m;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_2
    move-object v5, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-static {v3}, Ld0/l;->q(Ljava/lang/Class;)Li4/b;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    iget-object v5, v5, Li4/b;->b:LD5/h;

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget-object v2, v5, LD5/h;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lw4/a;

    .line 171
    .line 172
    :cond_4
    if-nez v2, :cond_5

    .line 173
    .line 174
    const/4 v5, -0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    sget-object v5, LX3/w;->a:[I

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    aget v5, v5, v6

    .line 183
    .line 184
    :goto_3
    const/16 v6, 0x29

    .line 185
    .line 186
    const-string v7, " (kind = "

    .line 187
    .line 188
    packed-switch v5, :pswitch_data_1

    .line 189
    .line 190
    .line 191
    :pswitch_4
    new-instance v0, LD4/M;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :pswitch_5
    new-instance v1, LL3/a;

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v5, "Unknown class: "

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :pswitch_6
    invoke-static {v1, v4}, LX3/z;->s(LC4/b;Li4/e;)Lg4/m;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_2

    .line 231
    :pswitch_7
    new-instance v1, LL3/a;

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v5, "Unresolved class: "

    .line 236
    .line 237
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_6
    :goto_4
    return-object v5

    .line 261
    :pswitch_8
    invoke-virtual {v3}, LX3/z;->u()Ld4/e;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ld4/e;->s0()LM4/n;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, LX3/C;->m:LX3/C;

    .line 273
    .line 274
    invoke-virtual {v3, v0, v1}, LX3/E;->j(LM4/n;LX3/C;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_9
    invoke-virtual {v3}, LX3/z;->u()Ld4/e;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ld4/e;->m()LT4/z;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, LT4/v;->B0()LM4/n;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, LX3/C;->m:LX3/C;

    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, LX3/E;->j(LM4/n;LX3/C;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_a
    invoke-virtual {v3}, LX3/z;->g()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v1, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v2, 0xa

    .line 307
    .line 308
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ld4/j;

    .line 330
    .line 331
    new-instance v4, LX3/G;

    .line 332
    .line 333
    invoke-direct {v4, v3, v2}, LX3/G;-><init>(LX3/E;Ld4/u;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_7
    return-object v1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
