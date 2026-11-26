.class public final LK/M2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/M2;->n:I

    sget-object v0, Lv/q;->p:Lv/q;

    .line 1
    iput-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    iput p1, p0, LK/M2;->n:I

    iput-object p2, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LW/k;

    .line 2
    .line 3
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW/g;

    .line 10
    .line 11
    sget-object v0, LW/m;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, LW/m;->c:LW/k;

    .line 15
    .line 16
    invoke-virtual {p1}, LW/g;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, LW/k;->n(I)LW/k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, LW/m;->c:LW/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LK/M2;->n:I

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
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LN0/k;

    .line 24
    .line 25
    iget-wide v0, p1, LN0/k;->a:J

    .line 26
    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v2

    .line 33
    long-to-int p1, v0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p1}, LA3/E;->a(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance p1, LN0/i;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, LN0/i;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    check-cast p1, LN0/k;

    .line 62
    .line 63
    iget-wide v0, p1, LN0/k;->a:J

    .line 64
    .line 65
    const-wide v2, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v2

    .line 71
    long-to-int p1, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v0, p1}, LA3/E;->a(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    new-instance p1, LN0/i;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, LN0/i;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, LN0/k;

    .line 100
    .line 101
    iget-wide v0, p1, LN0/k;->a:J

    .line 102
    .line 103
    const/16 p1, 0x20

    .line 104
    .line 105
    shr-long v2, v0, p1

    .line 106
    .line 107
    long-to-int p1, v2

    .line 108
    const-wide v2, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v0, v2

    .line 114
    long-to-int v1, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {p1, v0}, La/a;->b(II)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance p1, LN0/k;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, LN0/k;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_3
    check-cast p1, LN0/k;

    .line 142
    .line 143
    iget-wide v0, p1, LN0/k;->a:J

    .line 144
    .line 145
    const/16 p1, 0x20

    .line 146
    .line 147
    shr-long v2, v0, p1

    .line 148
    .line 149
    long-to-int p1, v2

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v2, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    const-wide v2, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long/2addr v0, v2

    .line 172
    long-to-int v1, v0

    .line 173
    invoke-static {p1, v1}, La/a;->b(II)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    new-instance p1, LN0/k;

    .line 178
    .line 179
    invoke-direct {p1, v0, v1}, LN0/k;-><init>(J)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_4
    check-cast p1, LN0/k;

    .line 184
    .line 185
    iget-wide v0, p1, LN0/k;->a:J

    .line 186
    .line 187
    const/16 p1, 0x20

    .line 188
    .line 189
    shr-long v2, v0, p1

    .line 190
    .line 191
    long-to-int p1, v2

    .line 192
    const-wide v2, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v0, v2

    .line 198
    long-to-int v1, v0

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {p1, v0}, La/a;->b(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    new-instance p1, LN0/k;

    .line 220
    .line 221
    invoke-direct {p1, v0, v1}, LN0/k;-><init>(J)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_5
    check-cast p1, LN0/k;

    .line 226
    .line 227
    iget-wide v0, p1, LN0/k;->a:J

    .line 228
    .line 229
    const/16 p1, 0x20

    .line 230
    .line 231
    shr-long v2, v0, p1

    .line 232
    .line 233
    long-to-int p1, v2

    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v2, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const-wide v2, 0xffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v0, v2

    .line 256
    long-to-int v1, v0

    .line 257
    invoke-static {p1, v1}, La/a;->b(II)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    new-instance p1, LN0/k;

    .line 262
    .line 263
    invoke-direct {p1, v0, v1}, LN0/k;-><init>(J)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    const-string v0, "it"

    .line 270
    .line 271
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_7
    invoke-direct {p0, p1}, LK/M2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :pswitch_8
    check-cast p1, LW/k;

    .line 288
    .line 289
    sget-object v0, LW/m;->b:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v0

    .line 292
    :try_start_0
    sget v1, LW/m;->d:I

    .line 293
    .line 294
    add-int/lit8 v2, v1, 0x1

    .line 295
    .line 296
    sput v2, LW/m;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    monitor-exit v0

    .line 299
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    new-instance v2, LW/f;

    .line 302
    .line 303
    invoke-direct {v2, v1, p1, v0}, LW/f;-><init>(ILW/k;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    monitor-exit v0

    .line 309
    throw p1

    .line 310
    :pswitch_9
    check-cast p1, LT4/v;

    .line 311
    .line 312
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    const-wide/32 v2, 0xf4240

    .line 333
    .line 334
    .line 335
    div-long/2addr v0, v2

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_b
    check-cast p1, Lc0/m;

    .line 348
    .line 349
    invoke-virtual {p1}, Lc0/m;->a()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_0

    .line 354
    .line 355
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    iget-object v0, p0, LK/M2;->o:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
