.class public final LH0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH0/w;

.field public final b:LH0/y;


# direct methods
.method public constructor <init>(LH0/w;LH0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/B;->a:LH0/w;

    .line 5
    .line 6
    iput-object p2, p0, LH0/B;->b:LH0/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LH0/v;LH0/v;)V
    .locals 11

    .line 1
    iget-object v0, p0, LH0/B;->a:LH0/w;

    .line 2
    .line 3
    iget-object v0, v0, LH0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LH0/B;

    .line 10
    .line 11
    invoke-static {v0, p0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iget-object v0, p0, LH0/B;->b:LH0/y;

    .line 18
    .line 19
    iget-object v1, v0, LH0/y;->g:LH0/v;

    .line 20
    .line 21
    iget-wide v1, v1, LH0/v;->b:J

    .line 22
    .line 23
    iget-wide v3, p2, LH0/v;->b:J

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, LB0/z;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, LH0/y;->g:LH0/v;

    .line 33
    .line 34
    iget-object v1, v1, LH0/v;->c:LB0/z;

    .line 35
    .line 36
    iget-object v3, p2, LH0/v;->c:LB0/z;

    .line 37
    .line 38
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 48
    :goto_1
    iput-object p2, v0, LH0/y;->g:LH0/v;

    .line 49
    .line 50
    iget-object v3, v0, LH0/y;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_2
    if-ge v4, v3, :cond_3

    .line 58
    .line 59
    iget-object v5, v0, LH0/y;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, LH0/r;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iput-object p2, v5, LH0/r;->d:LH0/v;

    .line 77
    .line 78
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v3, v0, LH0/y;->l:LH0/f;

    .line 82
    .line 83
    iget-object v4, v3, LH0/f;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v4

    .line 86
    const/4 v5, 0x0

    .line 87
    :try_start_0
    iput-object v5, v3, LH0/f;->j:LH0/v;

    .line 88
    .line 89
    iput-object v5, v3, LH0/f;->l:LH0/q;

    .line 90
    .line 91
    iput-object v5, v3, LH0/f;->k:LB0/y;

    .line 92
    .line 93
    sget-object v6, LH0/e;->o:LH0/e;

    .line 94
    .line 95
    iput-object v6, v3, LH0/f;->m:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iput-object v5, v3, LH0/f;->n:Ld0/g;

    .line 98
    .line 99
    iput-object v5, v3, LH0/f;->o:Ld0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v4

    .line 102
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, -0x1

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    iget-object p1, v0, LH0/y;->b:LC1/w;

    .line 112
    .line 113
    iget-wide v1, p2, LH0/v;->b:J

    .line 114
    .line 115
    invoke-static {v1, v2}, LB0/z;->e(J)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iget-wide v1, p2, LH0/v;->b:J

    .line 120
    .line 121
    invoke-static {v1, v2}, LB0/z;->d(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-object p2, v0, LH0/y;->g:LH0/v;

    .line 126
    .line 127
    iget-object p2, p2, LH0/v;->c:LB0/z;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-wide v1, p2, LB0/z;->a:J

    .line 132
    .line 133
    invoke-static {v1, v2}, LB0/z;->e(J)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    move v9, p2

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v9, -0x1

    .line 140
    :goto_4
    iget-object p2, v0, LH0/y;->g:LH0/v;

    .line 141
    .line 142
    iget-object p2, p2, LH0/v;->c:LB0/z;

    .line 143
    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    iget-wide v0, p2, LB0/z;->a:J

    .line 147
    .line 148
    invoke-static {v0, v1}, LB0/z;->d(J)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v10, v4

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    const/4 v10, -0x1

    .line 155
    :goto_5
    iget-object p2, p1, LC1/w;->o:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lz3/d;

    .line 158
    .line 159
    invoke-interface {p2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    move-object v5, p2

    .line 164
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 165
    .line 166
    iget-object p1, p1, LC1/w;->n:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, p1

    .line 169
    check-cast v6, Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_6
    if-eqz p1, :cond_8

    .line 177
    .line 178
    iget-object v1, p1, LH0/v;->a:LB0/f;

    .line 179
    .line 180
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p2, LH0/v;->a:LB0/f;

    .line 183
    .line 184
    iget-object v3, v3, LB0/f;->m:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-wide v5, p1, LH0/v;->b:J

    .line 193
    .line 194
    iget-wide v7, p2, LH0/v;->b:J

    .line 195
    .line 196
    invoke-static {v5, v6, v7, v8}, LB0/z;->a(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object p1, p1, LH0/v;->c:LB0/z;

    .line 203
    .line 204
    iget-object p2, p2, LH0/v;->c:LB0/z;

    .line 205
    .line 206
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_8

    .line 211
    .line 212
    :cond_7
    iget-object p1, v0, LH0/y;->b:LC1/w;

    .line 213
    .line 214
    iget-object p2, p1, LC1/w;->o:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Lz3/d;

    .line 217
    .line 218
    invoke-interface {p2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 223
    .line 224
    iget-object p1, p1, LC1/w;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_8
    iget-object p1, v0, LH0/y;->i:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    :goto_6
    if-ge v2, p1, :cond_e

    .line 240
    .line 241
    iget-object p2, v0, LH0/y;->i:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, LH0/r;

    .line 254
    .line 255
    if-eqz p2, :cond_d

    .line 256
    .line 257
    iget-object v1, v0, LH0/y;->g:LH0/v;

    .line 258
    .line 259
    iget-object v3, v0, LH0/y;->b:LC1/w;

    .line 260
    .line 261
    iget-boolean v5, p2, LH0/r;->h:Z

    .line 262
    .line 263
    if-nez v5, :cond_9

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_9
    iput-object v1, p2, LH0/r;->d:LH0/v;

    .line 267
    .line 268
    iget-boolean v5, p2, LH0/r;->f:Z

    .line 269
    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    iget p2, p2, LH0/r;->e:I

    .line 273
    .line 274
    invoke-static {v1}, LP3/a;->W(LH0/v;)Landroid/view/inputmethod/ExtractedText;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v3, LC1/w;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lz3/d;

    .line 281
    .line 282
    invoke-interface {v6}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 287
    .line 288
    iget-object v7, v3, LC1/w;->n:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    iget-object p2, v1, LH0/v;->c:LB0/z;

    .line 296
    .line 297
    if-eqz p2, :cond_b

    .line 298
    .line 299
    iget-wide v5, p2, LB0/z;->a:J

    .line 300
    .line 301
    invoke-static {v5, v6}, LB0/z;->e(J)I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    move v9, p2

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    const/4 v9, -0x1

    .line 308
    :goto_7
    iget-object p2, v1, LH0/v;->c:LB0/z;

    .line 309
    .line 310
    if-eqz p2, :cond_c

    .line 311
    .line 312
    iget-wide v5, p2, LB0/z;->a:J

    .line 313
    .line 314
    invoke-static {v5, v6}, LB0/z;->d(J)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    move v10, p2

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    const/4 v10, -0x1

    .line 321
    :goto_8
    iget-wide v5, v1, LH0/v;->b:J

    .line 322
    .line 323
    invoke-static {v5, v6}, LB0/z;->e(J)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-static {v5, v6}, LB0/z;->d(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    iget-object p2, v3, LC1/w;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lz3/d;

    .line 334
    .line 335
    invoke-interface {p2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    move-object v5, p2

    .line 340
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 341
    .line 342
    iget-object p2, v3, LC1/w;->n:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v6, p2

    .line 345
    check-cast v6, Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :catchall_0
    move-exception p1

    .line 354
    monitor-exit v4

    .line 355
    throw p1

    .line 356
    :cond_e
    :goto_a
    return-void
.end method
