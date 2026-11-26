.class public final LN1/q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM1/w;


# direct methods
.method public synthetic constructor <init>(LM1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, LN1/q;->n:I

    iput-object p1, p0, LN1/q;->o:LM1/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LN1/q;->o:LM1/w;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, LN1/q;->n:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LM1/w;->h()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, v3, :cond_10

    .line 17
    .line 18
    iget-object v4, v2, LM1/w;->b:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    const-string v7, "android-support-nav:controller:deepLinkIds"

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v5

    .line 45
    :goto_1
    const-string v8, "android-support-nav:controller:deepLinkExtras"

    .line 46
    .line 47
    const-string v9, "android-support-nav:controller:deepLinkIntent"

    .line 48
    .line 49
    if-eqz v6, :cond_b

    .line 50
    .line 51
    iget-boolean v6, v2, LM1/w;->f:Z

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, LA3/m;->P1([I)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v11, "android-support-nav:controller:deepLinkArgs"

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v7}, LA3/w;->p0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-static {v11}, LA3/w;->p0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Landroid/os/Bundle;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_4

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, LM1/w;->i()LM1/t;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v13, v12}, LM1/w;->e(LM1/r;I)LM1/r;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    instance-of v14, v13, LM1/t;

    .line 123
    .line 124
    if-eqz v14, :cond_5

    .line 125
    .line 126
    sget v12, LM1/t;->z:I

    .line 127
    .line 128
    check-cast v13, LM1/t;

    .line 129
    .line 130
    invoke-static {v13}, LP3/a;->q(LM1/t;)LM1/r;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget v12, v12, LM1/r;->s:I

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v2}, LM1/w;->g()LM1/r;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_11

    .line 141
    .line 142
    iget v13, v13, LM1/r;->s:I

    .line 143
    .line 144
    if-ne v12, v13, :cond_11

    .line 145
    .line 146
    new-instance v12, LC1/B;

    .line 147
    .line 148
    invoke-direct {v12, v2}, LC1/B;-><init>(LM1/w;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lz3/f;

    .line 152
    .line 153
    invoke-direct {v2, v9, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-array v6, v3, [Lz3/f;

    .line 157
    .line 158
    aput-object v2, v6, v1

    .line 159
    .line 160
    invoke-static {v6}, Ld0/c;->d([Lz3/f;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v10, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v6, v12, LC1/B;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v7, v1, 0x1

    .line 195
    .line 196
    if-ltz v1, :cond_9

    .line 197
    .line 198
    check-cast v6, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/os/Bundle;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object v1, v5

    .line 214
    :goto_3
    iget-object v8, v12, LC1/B;->q:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    new-instance v9, LM1/p;

    .line 219
    .line 220
    invoke-direct {v9, v6, v1}, LM1/p;-><init>(ILandroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, v12, LC1/B;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, LM1/t;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v12}, LC1/B;->c0()V

    .line 233
    .line 234
    .line 235
    :cond_8
    move v1, v7

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-static {}, LA3/r;->g0()V

    .line 238
    .line 239
    .line 240
    throw v5

    .line 241
    :cond_a
    invoke-virtual {v12}, LC1/B;->x()Lb1/t;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lb1/t;->d()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_b
    invoke-virtual {v2}, LM1/w;->g()LM1/r;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget v3, v1, LM1/r;->s:I

    .line 261
    .line 262
    iget-object v1, v1, LM1/r;->n:LM1/t;

    .line 263
    .line 264
    if-eqz v1, :cond_11

    .line 265
    .line 266
    iget v6, v1, LM1/t;->w:I

    .line 267
    .line 268
    if-eq v6, v3, :cond_c

    .line 269
    .line 270
    new-instance v3, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    if-eqz v4, :cond_e

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_e

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v3, v9, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, v2, LM1/w;->c:LM1/t;

    .line 301
    .line 302
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v7, LC1/w;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string v10, "activity!!.intent"

    .line 312
    .line 313
    invoke-static {v9, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v7, v9}, LC1/w;-><init>(Landroid/content/Intent;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, LM1/t;->m(LC1/w;)LM1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    iget-object v7, v6, LM1/q;->n:Landroid/os/Bundle;

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    move-object v7, v5

    .line 329
    :goto_4
    if-eqz v7, :cond_e

    .line 330
    .line 331
    iget-object v7, v6, LM1/q;->m:LM1/r;

    .line 332
    .line 333
    iget-object v6, v6, LM1/q;->n:Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-virtual {v7, v6}, LM1/r;->i(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    new-instance v6, LC1/B;

    .line 343
    .line 344
    invoke-direct {v6, v2}, LC1/B;-><init>(LM1/w;)V

    .line 345
    .line 346
    .line 347
    iget v1, v1, LM1/r;->s:I

    .line 348
    .line 349
    iget-object v2, v6, LC1/B;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 354
    .line 355
    .line 356
    new-instance v7, LM1/p;

    .line 357
    .line 358
    invoke-direct {v7, v1, v5}, LM1/p;-><init>(ILandroid/os/Bundle;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object v1, v6, LC1/B;->p:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, LM1/t;

    .line 367
    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    invoke-virtual {v6}, LC1/B;->c0()V

    .line 371
    .line 372
    .line 373
    :cond_f
    iget-object v1, v6, LC1/B;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, LC1/B;->x()Lb1/t;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Lb1/t;->d()V

    .line 385
    .line 386
    .line 387
    if-eqz v4, :cond_11

    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_10
    invoke-virtual {v2}, LM1/w;->m()Z

    .line 394
    .line 395
    .line 396
    :cond_11
    :goto_5
    return-object v0

    .line 397
    :pswitch_0
    invoke-virtual {v2}, LM1/w;->m()Z

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
