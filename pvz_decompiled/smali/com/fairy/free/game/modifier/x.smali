.class public final Lcom/fairy/free/game/modifier/x;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/B;


# direct methods
.method public synthetic constructor <init>(Lg4/B;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/x;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fairy/free/game/modifier/x;->n:I

    .line 2
    .line 3
    check-cast p1, Lp2/c;

    .line 4
    .line 5
    check-cast p2, Lp2/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$inputs"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "<name for destructuring parameter 0>"

    .line 16
    .line 17
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aget-object p1, p1, p2

    .line 24
    .line 25
    check-cast p1, Lt2/d;

    .line 26
    .line 27
    iget p1, p1, Lt2/d;->m:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    const/16 v0, 0xe

    .line 34
    .line 35
    if-ge p1, v0, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createLineup(I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "Done!"

    .line 41
    .line 42
    invoke-static {p2, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "Illegal input!"

    .line 47
    .line 48
    invoke-static {p2, p1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    const-string v0, "$this$inputs"

    .line 55
    .line 56
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "<name for destructuring parameter 0>"

    .line 60
    .line 61
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    aget-object p2, p1, p2

    .line 68
    .line 69
    check-cast p2, Lt2/b;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    check-cast p1, Lt2/f;

    .line 75
    .line 76
    iget p2, p2, Lt2/b;->m:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 79
    .line 80
    if-ltz p2, :cond_1

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    if-ge p2, v1, :cond_1

    .line 85
    .line 86
    iget p1, p1, Lt2/f;->m:I

    .line 87
    .line 88
    if-ltz p1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    if-ge p1, v1, :cond_1

    .line 92
    .line 93
    invoke-static {p2, p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createGraveStone(II)V

    .line 94
    .line 95
    .line 96
    const-string p1, "Done!"

    .line 97
    .line 98
    invoke-static {v0, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string p1, "Illegal input!"

    .line 103
    .line 104
    invoke-static {v0, p1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    const-string v0, "$this$inputs"

    .line 111
    .line 112
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "<name for destructuring parameter 0>"

    .line 116
    .line 117
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    aget-object p2, p1, p2

    .line 124
    .line 125
    check-cast p2, Lt2/b;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    aget-object p1, p1, v0

    .line 129
    .line 130
    check-cast p1, Lt2/f;

    .line 131
    .line 132
    iget p2, p2, Lt2/b;->m:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 135
    .line 136
    if-ltz p2, :cond_2

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    if-ge p2, v1, :cond_2

    .line 141
    .line 142
    iget p1, p1, Lt2/f;->m:I

    .line 143
    .line 144
    if-ltz p1, :cond_2

    .line 145
    .line 146
    const/4 v1, 0x6

    .line 147
    if-ge p1, v1, :cond_2

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createLadder(II)V

    .line 150
    .line 151
    .line 152
    const-string p1, "Done!"

    .line 153
    .line 154
    invoke-static {v0, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const-string p1, "Illegal input!"

    .line 159
    .line 160
    invoke-static {v0, p1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_2
    const-string v0, "$this$inputs"

    .line 167
    .line 168
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "<name for destructuring parameter 0>"

    .line 172
    .line 173
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    aget-object p2, p1, p2

    .line 180
    .line 181
    check-cast p2, Lt2/b;

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    aget-object v0, p1, v0

    .line 185
    .line 186
    check-cast v0, Lt2/f;

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    aget-object v1, p1, v1

    .line 190
    .line 191
    check-cast v1, Lt2/e;

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    aget-object p1, p1, v2

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget p2, p2, Lt2/b;->m:I

    .line 203
    .line 204
    iget-object v2, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 205
    .line 206
    if-ltz p2, :cond_3

    .line 207
    .line 208
    const/16 v3, 0x9

    .line 209
    .line 210
    if-ge p2, v3, :cond_3

    .line 211
    .line 212
    iget v0, v0, Lt2/f;->m:I

    .line 213
    .line 214
    if-ltz v0, :cond_3

    .line 215
    .line 216
    const/4 v3, 0x6

    .line 217
    if-ge v0, v3, :cond_3

    .line 218
    .line 219
    iget v1, v1, Lt2/e;->m:I

    .line 220
    .line 221
    if-ltz v1, :cond_3

    .line 222
    .line 223
    const/16 v3, 0x35

    .line 224
    .line 225
    if-ge v1, v3, :cond_3

    .line 226
    .line 227
    invoke-static {p2, v0, v1, p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createPlant(IIIZ)V

    .line 228
    .line 229
    .line 230
    const-string p1, "Done!"

    .line 231
    .line 232
    invoke-static {v2, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    const-string p1, "Illegal input!"

    .line 237
    .line 238
    invoke-static {v2, p1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_3
    const-string v0, "$this$inputs"

    .line 245
    .line 246
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string p1, "<name for destructuring parameter 0>"

    .line 250
    .line 251
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 255
    .line 256
    const/4 p2, 0x0

    .line 257
    aget-object p1, p1, p2

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iget-object p2, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 266
    .line 267
    if-gez p1, :cond_4

    .line 268
    .line 269
    const-string p1, "Illage input!"

    .line 270
    .line 271
    invoke-static {p2, p1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-static {p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->jumpSurvivalStage(I)V

    .line 276
    .line 277
    .line 278
    const-string p1, "Done!"

    .line 279
    .line 280
    invoke-static {p2, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_4
    const-string v0, "$this$inputs"

    .line 287
    .line 288
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string p1, "<name for destructuring parameter 0>"

    .line 292
    .line 293
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 297
    .line 298
    const/4 p2, 0x0

    .line 299
    aget-object p2, p1, p2

    .line 300
    .line 301
    check-cast p2, Lt2/a;

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    aget-object p1, p1, v0

    .line 305
    .line 306
    check-cast p1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    sget-object v1, Lt2/a;->o:Lt2/a;

    .line 313
    .line 314
    if-ne p2, v1, :cond_6

    .line 315
    .line 316
    if-lt p1, v0, :cond_5

    .line 317
    .line 318
    const/16 v0, 0x32

    .line 319
    .line 320
    if-le p1, v0, :cond_6

    .line 321
    .line 322
    :cond_5
    iget-object p1, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 323
    .line 324
    const-string p2, "Illegal input!"

    .line 325
    .line 326
    invoke-static {p1, p2}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    iget p2, p2, Lt2/a;->m:I

    .line 331
    .line 332
    invoke-static {p2, p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->jumpAdventure(II)V

    .line 333
    .line 334
    .line 335
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_5
    const-string v0, "$this$inputs"

    .line 339
    .line 340
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p1, "<name for destructuring parameter 0>"

    .line 344
    .line 345
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p2, Lp2/d;->a:[Ljava/lang/Object;

    .line 349
    .line 350
    const/4 p2, 0x0

    .line 351
    aget-object p1, p1, p2

    .line 352
    .line 353
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    const/4 p2, 0x1

    .line 360
    iget-object v0, p0, Lcom/fairy/free/game/modifier/x;->o:Lg4/B;

    .line 361
    .line 362
    if-gt p2, p1, :cond_8

    .line 363
    .line 364
    const/16 p2, 0x82

    .line 365
    .line 366
    if-ge p1, p2, :cond_8

    .line 367
    .line 368
    const/16 p2, 0x80

    .line 369
    .line 370
    if-ne p1, p2, :cond_7

    .line 371
    .line 372
    const/16 p1, 0x81

    .line 373
    .line 374
    :cond_7
    invoke-static {p1}, Lcom/fairy/free/game/modifier/PvZModifierNative;->jumpLevel(I)V

    .line 375
    .line 376
    .line 377
    const-string p1, "Done!"

    .line 378
    .line 379
    :goto_6
    invoke-static {v0, p1}, Ld0/b;->v(Lg4/B;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    const-string p1, "Illegal input!"

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :goto_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 387
    .line 388
    return-object p1

    .line 389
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
