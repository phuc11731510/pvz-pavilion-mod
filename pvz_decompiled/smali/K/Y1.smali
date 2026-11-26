.class public final LK/Y1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LK/Y1;->n:I

    iput p1, p0, LK/Y1;->o:F

    iput-object p2, p0, LK/Y1;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, LK/Y1;->n:I

    iput-object p1, p0, LK/Y1;->p:Ljava/lang/Object;

    iput p2, p0, LK/Y1;->o:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LK/Y1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, LK/Y1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lu/c0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lu/c0;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, LK/Y1;->o:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lu/c0;->e(JF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    move-object v0, p1

    .line 31
    check-cast v0, Lt0/E;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt0/E;->a()V

    .line 34
    .line 35
    .line 36
    iget p1, p0, LK/Y1;->o:F

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1}, LN0/e;->a(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, v0, Lt0/E;->m:Lg0/b;

    .line 47
    .line 48
    invoke-virtual {v2}, Lg0/b;->b()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-float v6, v3, p1

    .line 53
    .line 54
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ld0/k;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v3, 0x2

    .line 63
    int-to-float v3, v3

    .line 64
    div-float v3, v6, v3

    .line 65
    .line 66
    sub-float/2addr p1, v3

    .line 67
    iget-object v3, p0, LK/Y1;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lv/t;

    .line 70
    .line 71
    iget-object v3, v3, Lv/t;->b:Le0/o;

    .line 72
    .line 73
    invoke-static {v1, p1}, Ld0/f;->c(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ld0/k;->d(J)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, p1}, Ld0/f;->c(FF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/4 p1, 0x0

    .line 90
    const/16 v9, 0x1f0

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    move-wide v2, v4

    .line 94
    move-wide v4, v7

    .line 95
    move v7, p1

    .line 96
    move v8, v9

    .line 97
    invoke-static/range {v0 .. v8}, Lg0/d;->e(Lg0/e;Le0/o;JJFFI)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    check-cast p1, Ld0/k;

    .line 104
    .line 105
    iget-wide v0, p1, Ld0/k;->a:J

    .line 106
    .line 107
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v2, p0, LK/Y1;->o:F

    .line 112
    .line 113
    mul-float p1, p1, v2

    .line 114
    .line 115
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float v0, v0, v2

    .line 120
    .line 121
    iget-object v1, p0, LK/Y1;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, LM/T;

    .line 124
    .line 125
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ld0/k;

    .line 130
    .line 131
    iget-wide v2, v2, Ld0/k;->a:J

    .line 132
    .line 133
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    cmpg-float v2, v2, p1

    .line 138
    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ld0/k;

    .line 146
    .line 147
    iget-wide v2, v2, Ld0/k;->a:J

    .line 148
    .line 149
    invoke-static {v2, v3}, Ld0/k;->b(J)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    cmpg-float v2, v2, v0

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-static {p1, v0}, Ld0/l;->d(FF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    new-instance p1, Ld0/k;

    .line 163
    .line 164
    invoke-direct {p1, v2, v3}, Ld0/k;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_2
    check-cast p1, LN0/k;

    .line 174
    .line 175
    iget-wide v0, p1, LN0/k;->a:J

    .line 176
    .line 177
    new-instance p1, LK/m1;

    .line 178
    .line 179
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v3, LK/Y2;->m:LK/Y2;

    .line 185
    .line 186
    iget v4, p0, LK/Y1;->o:F

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-wide v5, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr v0, v5

    .line 201
    long-to-int v1, v0

    .line 202
    int-to-float v0, v1

    .line 203
    const/4 v5, 0x2

    .line 204
    int-to-float v6, v5

    .line 205
    div-float v6, v4, v6

    .line 206
    .line 207
    sget-object v7, LK/Y2;->o:LK/Y2;

    .line 208
    .line 209
    iget-object v8, p0, LK/Y1;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, LK/X2;

    .line 212
    .line 213
    cmpl-float v6, v0, v6

    .line 214
    .line 215
    if-lez v6, :cond_3

    .line 216
    .line 217
    iget-boolean v6, v8, LK/X2;->a:Z

    .line 218
    .line 219
    if-nez v6, :cond_3

    .line 220
    .line 221
    const/high16 v6, 0x40000000    # 2.0f

    .line 222
    .line 223
    div-float v6, v4, v6

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_3
    sget-object v6, LK/Y2;->n:LK/Y2;

    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    sub-float/2addr v4, v0

    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_4
    invoke-direct {p1, v2}, LK/m1;-><init>(Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v8, LK/X2;->c:LK/D;

    .line 253
    .line 254
    iget-object v0, v0, LK/D;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, LM/y;

    .line 257
    .line 258
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LK/Y2;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    if-eq v0, v1, :cond_6

    .line 272
    .line 273
    if-ne v0, v5, :cond_5

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    new-instance p1, LD4/M;

    .line 277
    .line 278
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_6
    :goto_2
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    move-object v3, v7

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    move-object v3, v6

    .line 297
    :cond_8
    :goto_3
    iget-object v0, v8, LK/X2;->c:LK/D;

    .line 298
    .line 299
    invoke-virtual {v0}, LK/D;->f()LK/m1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_b

    .line 308
    .line 309
    iget-object v1, v0, LK/D;->h:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, LM/b0;

    .line 312
    .line 313
    invoke-virtual {v1, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, LK/D;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, LK/l1;

    .line 319
    .line 320
    iget-object p1, p1, LK/l1;->b:Lp5/d;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-virtual {p1, v1}, Lp5/d;->d(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    :try_start_0
    iget-object v4, v0, LK/D;->l:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, LK/A;

    .line 332
    .line 333
    invoke-virtual {v0}, LK/D;->f()LK/m1;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5, v3}, LK/m1;->d(Ljava/lang/Object;)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_9

    .line 346
    .line 347
    invoke-static {v4, v5}, LE/o;->i(LK/A;F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, LK/D;->k(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    invoke-virtual {v0, v3}, LK/D;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    invoke-virtual {p1, v1}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_a
    :goto_4
    if-nez v2, :cond_b

    .line 366
    .line 367
    invoke-virtual {v0, v3}, LK/D;->k(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
