.class public final LX3/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/v;


# direct methods
.method public synthetic constructor <init>(LX3/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/r;->n:I

    iput-object p1, p0, LX3/r;->o:LX3/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LX3/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 7
    .line 8
    invoke-virtual {v0}, LX3/v;->a()Ld4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ld4/e;->X()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getSealedSubclasses(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ld4/e;

    .line 43
    .line 44
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 45
    .line 46
    invoke-static {v2, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, LX3/y0;->k(Ld4/e;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v3, LX3/z;

    .line 56
    .line 57
    invoke-direct {v3, v2}, LX3/z;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 70
    .line 71
    invoke-virtual {v0}, LX3/v;->a()Ld4/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ld4/e;->o0()LM4/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "getUnsubstitutedInnerClassesScope(...)"

    .line 80
    .line 81
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v0, v2, v1}, LF5/m;->U(LM4/p;LM4/f;I)Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Ld4/k;

    .line 113
    .line 114
    invoke-static {v4}, LF4/d;->m(Ld4/k;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ld4/k;

    .line 144
    .line 145
    instance-of v4, v3, Ld4/e;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    check-cast v3, Ld4/e;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v3, v2

    .line 153
    :goto_4
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-static {v3}, LX3/y0;->k(Ld4/e;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v3, v2

    .line 161
    :goto_5
    if-eqz v3, :cond_8

    .line 162
    .line 163
    new-instance v4, LX3/z;

    .line 164
    .line 165
    invoke-direct {v4, v3}, LX3/z;-><init>(Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move-object v4, v2

    .line 170
    :goto_6
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    return-object v0

    .line 177
    :pswitch_1
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v1, LX3/v;->m:[LU3/t;

    .line 183
    .line 184
    const/16 v2, 0x9

    .line 185
    .line 186
    aget-object v2, v1, v2

    .line 187
    .line 188
    iget-object v2, v0, LX3/v;->g:LX3/t0;

    .line 189
    .line 190
    invoke-virtual {v2}, LX3/t0;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "getValue(...)"

    .line 195
    .line 196
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v2, Ljava/util/Collection;

    .line 200
    .line 201
    const/16 v4, 0xa

    .line 202
    .line 203
    aget-object v1, v1, v4

    .line 204
    .line 205
    iget-object v0, v0, LX3/v;->h:LX3/t0;

    .line 206
    .line 207
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Ljava/util/Collection;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v2, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_2
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 224
    .line 225
    invoke-virtual {v0}, LX3/v;->a()Ld4/e;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, LX3/y0;->d(Le4/a;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_3
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v1, LX3/v;->m:[LU3/t;

    .line 240
    .line 241
    const/16 v2, 0xa

    .line 242
    .line 243
    aget-object v2, v1, v2

    .line 244
    .line 245
    iget-object v2, v0, LX3/v;->h:LX3/t0;

    .line 246
    .line 247
    invoke-virtual {v2}, LX3/t0;->d()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "getValue(...)"

    .line 252
    .line 253
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v2, Ljava/util/Collection;

    .line 257
    .line 258
    const/16 v4, 0xc

    .line 259
    .line 260
    aget-object v1, v1, v4

    .line 261
    .line 262
    iget-object v0, v0, LX3/v;->j:LX3/t0;

    .line 263
    .line 264
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v0, Ljava/util/Collection;

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-static {v2, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_4
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v1, LX3/v;->m:[LU3/t;

    .line 286
    .line 287
    const/16 v2, 0x9

    .line 288
    .line 289
    aget-object v2, v1, v2

    .line 290
    .line 291
    iget-object v2, v0, LX3/v;->g:LX3/t0;

    .line 292
    .line 293
    invoke-virtual {v2}, LX3/t0;->d()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "getValue(...)"

    .line 298
    .line 299
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast v2, Ljava/util/Collection;

    .line 303
    .line 304
    const/16 v4, 0xb

    .line 305
    .line 306
    aget-object v1, v1, v4

    .line 307
    .line 308
    iget-object v0, v0, LX3/v;->i:LX3/t0;

    .line 309
    .line 310
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    check-cast v0, Ljava/util/Collection;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v2, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_5
    iget-object v0, p0, LX3/r;->o:LX3/v;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v1, LX3/v;->m:[LU3/t;

    .line 332
    .line 333
    const/16 v2, 0xd

    .line 334
    .line 335
    aget-object v2, v1, v2

    .line 336
    .line 337
    iget-object v2, v0, LX3/v;->k:LX3/t0;

    .line 338
    .line 339
    invoke-virtual {v2}, LX3/t0;->d()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "getValue(...)"

    .line 344
    .line 345
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v2, Ljava/util/Collection;

    .line 349
    .line 350
    const/16 v4, 0xe

    .line 351
    .line 352
    aget-object v1, v1, v4

    .line 353
    .line 354
    iget-object v0, v0, LX3/v;->l:LX3/t0;

    .line 355
    .line 356
    invoke-virtual {v0}, LX3/t0;->d()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v0, Ljava/util/Collection;

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-static {v2, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
