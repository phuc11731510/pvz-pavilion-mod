.class public final LK/g3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lx/m;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(LE/G0;ZLx/m;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LK/g3;->n:I

    .line 1
    iput-object p1, p0, LK/g3;->p:Ljava/lang/Object;

    iput-boolean p2, p0, LK/g3;->q:Z

    iput-object p3, p0, LK/g3;->o:Lx/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lx/m;LK/Z2;ZI)V
    .locals 0

    .line 2
    iput p4, p0, LK/g3;->n:I

    iput-object p1, p0, LK/g3;->o:Lx/m;

    iput-object p2, p0, LK/g3;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LK/g3;->q:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LK/g3;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LY/o;

    .line 7
    .line 8
    check-cast p2, LM/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, 0x3001dc2a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lu0/e0;->k:LM/O0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, LN0/l;->n:LN0/l;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p1, p3, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object p3, p0, LK/g3;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, LE/G0;

    .line 39
    .line 40
    iget-object v2, p3, LE/G0;->e:LM/b0;

    .line 41
    .line 42
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lw/e0;

    .line 47
    .line 48
    sget-object v3, Lw/e0;->m:Lw/e0;

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v9, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    const/4 v9, 0x1

    .line 58
    :goto_2
    const p1, 0x2ced136a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, LM/k;->a:LM/O;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v2, LA/o;

    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    invoke-direct {v2, p1, p3}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 90
    .line 91
    .line 92
    const p1, -0xac19cfe

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p2}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v2, -0x1d58f75c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, LM/o;->U(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    new-instance v2, LE/A0;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-direct {v2, p1, v4}, LE/A0;-><init>(LM/N0;I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lw/v;

    .line 121
    .line 122
    invoke-direct {p1, v2}, Lw/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, p1

    .line 129
    :cond_5
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 130
    .line 131
    .line 132
    check-cast v2, Lw/y0;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 135
    .line 136
    .line 137
    const p1, 0x1e7b2b64

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p2, p3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    or-int/2addr p1, v4

    .line 152
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    if-ne v4, v3, :cond_7

    .line 159
    .line 160
    :cond_6
    new-instance v4, LE/E0;

    .line 161
    .line 162
    invoke-direct {v4, v2, p3}, LE/E0;-><init>(Lw/y0;LE/G0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 169
    .line 170
    .line 171
    move-object v5, v4

    .line 172
    check-cast v5, LE/E0;

    .line 173
    .line 174
    sget-object v4, LY/l;->b:LY/l;

    .line 175
    .line 176
    iget-object p1, p3, LE/G0;->e:LM/b0;

    .line 177
    .line 178
    invoke-virtual {p1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v6, p1

    .line 183
    check-cast v6, Lw/e0;

    .line 184
    .line 185
    iget-boolean p1, p0, LK/g3;->q:Z

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    iget-object p1, p3, LE/G0;->b:LM/X;

    .line 190
    .line 191
    invoke-virtual {p1}, LM/X;->e()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 p3, 0x0

    .line 196
    cmpg-float p1, p1, p3

    .line 197
    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const/4 v8, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 204
    :goto_4
    const/4 v7, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    iget-object v11, p0, LK/g3;->o:Lx/m;

    .line 207
    .line 208
    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/gestures/a;->b(LY/o;Lw/y0;Lw/e0;Lv/s0;ZZLw/r;Lx/m;)LY/o;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_0
    check-cast p1, LK/t3;

    .line 217
    .line 218
    move-object v7, p2

    .line 219
    check-cast v7, LM/o;

    .line 220
    .line 221
    check-cast p3, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    and-int/lit8 p1, p1, 0x11

    .line 228
    .line 229
    const/16 p2, 0x10

    .line 230
    .line 231
    if-ne p1, p2, :cond_b

    .line 232
    .line 233
    invoke-virtual {v7}, LM/o;->B()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    invoke-virtual {v7}, LM/o;->P()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    :goto_5
    sget-object v0, LK/f3;->a:LK/f3;

    .line 245
    .line 246
    iget-boolean v4, p0, LK/g3;->q:Z

    .line 247
    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    iget-object v1, p0, LK/g3;->o:Lx/m;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    iget-object p1, p0, LK/g3;->p:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v3, p1

    .line 256
    check-cast v3, LK/Z2;

    .line 257
    .line 258
    const/high16 v8, 0x30000

    .line 259
    .line 260
    const/16 v9, 0x12

    .line 261
    .line 262
    invoke-virtual/range {v0 .. v9}, LK/f3;->b(Lx/m;LY/o;LK/Z2;ZJLM/o;II)V

    .line 263
    .line 264
    .line 265
    :goto_6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_1
    check-cast p1, LK/t3;

    .line 269
    .line 270
    move-object v7, p2

    .line 271
    check-cast v7, LM/o;

    .line 272
    .line 273
    check-cast p3, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    and-int/lit8 p1, p1, 0x11

    .line 280
    .line 281
    const/16 p2, 0x10

    .line 282
    .line 283
    if-ne p1, p2, :cond_d

    .line 284
    .line 285
    invoke-virtual {v7}, LM/o;->B()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_c

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    invoke-virtual {v7}, LM/o;->P()V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_d
    :goto_7
    sget-object v0, LK/f3;->a:LK/f3;

    .line 297
    .line 298
    iget-boolean v4, p0, LK/g3;->q:Z

    .line 299
    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    iget-object v1, p0, LK/g3;->o:Lx/m;

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    iget-object p1, p0, LK/g3;->p:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v3, p1

    .line 308
    check-cast v3, LK/Z2;

    .line 309
    .line 310
    const/high16 v8, 0x30000

    .line 311
    .line 312
    const/16 v9, 0x12

    .line 313
    .line 314
    invoke-virtual/range {v0 .. v9}, LK/f3;->b(Lx/m;LY/o;LK/Z2;ZJLM/o;II)V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_2
    check-cast p1, LK/t3;

    .line 321
    .line 322
    move-object v7, p2

    .line 323
    check-cast v7, LM/o;

    .line 324
    .line 325
    check-cast p3, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    and-int/lit8 p1, p1, 0x11

    .line 332
    .line 333
    const/16 p2, 0x10

    .line 334
    .line 335
    if-ne p1, p2, :cond_f

    .line 336
    .line 337
    invoke-virtual {v7}, LM/o;->B()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_e

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    invoke-virtual {v7}, LM/o;->P()V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    :goto_9
    sget-object v0, LK/f3;->a:LK/f3;

    .line 349
    .line 350
    iget-boolean v4, p0, LK/g3;->q:Z

    .line 351
    .line 352
    const-wide/16 v5, 0x0

    .line 353
    .line 354
    iget-object v1, p0, LK/g3;->o:Lx/m;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    iget-object p1, p0, LK/g3;->p:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v3, p1

    .line 360
    check-cast v3, LK/Z2;

    .line 361
    .line 362
    const/high16 v8, 0x30000

    .line 363
    .line 364
    const/16 v9, 0x12

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v9}, LK/f3;->b(Lx/m;LY/o;LK/Z2;ZJLM/o;II)V

    .line 367
    .line 368
    .line 369
    :goto_a
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 370
    .line 371
    return-object p1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
