.class public final Lu0/s;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lt0/c0;
.implements Lt0/h0;
.implements Lo0/w;
.implements Landroidx/lifecycle/f;


# static fields
.field public static H0:Ljava/lang/Class;

.field public static I0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final A0:LA5/d;

.field public B:Ljava/util/ArrayList;

.field public final B0:LC1/x;

.field public C:Z

.field public C0:Z

.field public final D:Lo0/e;

.field public final D0:Lu0/r;

.field public final E:LJ/z;

.field public final E0:Lu0/Y;

.field public F:Lkotlin/jvm/functions/Function1;

.field public F0:Z

.field public final G:LZ/a;

.field public final G0:Lu0/q;

.field public H:Z

.field public final I:Lu0/h;

.field public final J:Lu0/g;

.field public final K:Lt0/e0;

.field public L:Z

.field public M:Lu0/W;

.field public N:Lu0/k0;

.field public O:LN0/a;

.field public P:Z

.field public final Q:Lt0/O;

.field public final R:Lu0/V;

.field public S:J

.field public final T:[I

.field public final U:[F

.field public final V:[F

.field public final W:[F

.field public a0:J

.field public b0:Z

.field public c0:J

.field public d0:Z

.field public final e0:LM/b0;

.field public final f0:LM/y;

.field public g0:Lkotlin/jvm/functions/Function1;

.field public final h0:Lu0/i;

.field public final i0:Lu0/j;

.field public final j0:Lu0/k;

.field public final k0:LH0/y;

.field public final l0:LH0/w;

.field public final m:LD3/j;

.field public final m0:Ljava/util/concurrent/atomic/AtomicReference;

.field public n:J

.field public final n0:Lu0/g0;

.field public final o:Z

.field public final o0:Lu0/n0;

.field public final p:Lt0/E;

.field public final p0:LM/b0;

.field public q:LN0/d;

.field public q0:I

.field public final r:Lc0/e;

.field public final r0:LM/b0;

.field public final s:Lu0/j0;

.field public final s0:Lk0/b;

.field public final t:Lu0/R0;

.field public final t0:Ll0/c;

.field public final u:LZ3/a;

.field public final u0:Ls0/d;

.field public final v:Landroidx/compose/ui/node/a;

.field public final v0:Lu0/O;

.field public final w:Lu0/s;

.field public w0:Landroid/view/MotionEvent;

.field public final x:Lz0/o;

.field public x0:J

.field public final y:Lu0/E;

.field public final y0:Lg4/B;

.field public final z:LZ/f;

.field public final z0:LO/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LD3/j;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu0/s;->m:LD3/j;

    .line 5
    .line 6
    sget-wide v0, Ld0/e;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lu0/s;->n:J

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lu0/s;->o:Z

    .line 12
    .line 13
    new-instance v0, Lt0/E;

    .line 14
    .line 15
    invoke-direct {v0}, Lt0/E;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu0/s;->p:Lt0/E;

    .line 19
    .line 20
    invoke-static {p1}, LF5/e;->b(Landroid/content/Context;)LN0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lu0/s;->q:LN0/d;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->b:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 27
    .line 28
    new-instance v1, Lc0/e;

    .line 29
    .line 30
    new-instance v2, Lu0/p;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lu0/p;-><init>(Lu0/s;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lc0/e;-><init>(Lu0/p;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lu0/s;->r:Lc0/e;

    .line 40
    .line 41
    new-instance v1, Lu0/j0;

    .line 42
    .line 43
    invoke-direct {v1}, Lu0/j0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lu0/s;->s:Lu0/j0;

    .line 47
    .line 48
    new-instance v2, Lu0/R0;

    .line 49
    .line 50
    invoke-direct {v2}, Lu0/R0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lu0/s;->t:Lu0/R0;

    .line 54
    .line 55
    sget-object v2, LY/l;->b:LY/l;

    .line 56
    .line 57
    new-instance v3, Lu0/p;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, p0, v4}, Lu0/p;-><init>(Lu0/s;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->a(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()LY/o;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, LZ3/a;

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    invoke-direct {v4, v5}, LZ3/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lu0/s;->u:LZ3/a;

    .line 79
    .line 80
    new-instance v4, Landroidx/compose/ui/node/a;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v4, v5, v6, v6}, Landroidx/compose/ui/node/a;-><init>(IIZ)V

    .line 85
    .line 86
    .line 87
    sget-object v5, Lr0/Q;->b:Lr0/Q;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/a;->V(Lr0/F;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lu0/s;->getDensity()LN0/b;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/a;->T(LN0/b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, LE/o;->c(LY/o;LY/o;)LY/o;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lc0/e;

    .line 111
    .line 112
    iget-object v3, v3, Lc0/e;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 113
    .line 114
    invoke-interface {v0, v3}, LY/o;->k(LY/o;)LY/o;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v2}, LY/o;->k(LY/o;)LY/o;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, v1, Lu0/j0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    .line 123
    .line 124
    invoke-interface {v0, v2}, LY/o;->k(LY/o;)LY/o;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/a;->W(LY/o;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Lu0/s;->v:Landroidx/compose/ui/node/a;

    .line 132
    .line 133
    iput-object p0, p0, Lu0/s;->w:Lu0/s;

    .line 134
    .line 135
    new-instance v0, Lz0/o;

    .line 136
    .line 137
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v2}, Lz0/o;-><init>(Landroidx/compose/ui/node/a;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lu0/s;->x:Lz0/o;

    .line 145
    .line 146
    new-instance v0, Lu0/E;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lu0/E;-><init>(Lu0/s;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lu0/s;->y:Lu0/E;

    .line 152
    .line 153
    new-instance v2, LZ/f;

    .line 154
    .line 155
    invoke-direct {v2}, LZ/f;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lu0/s;->z:LZ/f;

    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v2, Lo0/e;

    .line 168
    .line 169
    invoke-direct {v2}, Lo0/e;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lu0/s;->D:Lo0/e;

    .line 173
    .line 174
    new-instance v2, LJ/z;

    .line 175
    .line 176
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v2, v3}, LJ/z;-><init>(Landroidx/compose/ui/node/a;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, p0, Lu0/s;->E:LJ/z;

    .line 184
    .line 185
    sget-object v2, Lu0/o;->o:Lu0/o;

    .line 186
    .line 187
    iput-object v2, p0, Lu0/s;->F:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-static {}, Lu0/s;->j()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x0

    .line 194
    if-eqz v2, :cond_0

    .line 195
    .line 196
    new-instance v2, LZ/a;

    .line 197
    .line 198
    invoke-virtual {p0}, Lu0/s;->getAutofillTree()LZ/f;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v2, p0, v4}, LZ/a;-><init>(Landroid/view/View;LZ/f;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move-object v2, v3

    .line 207
    :goto_0
    iput-object v2, p0, Lu0/s;->G:LZ/a;

    .line 208
    .line 209
    new-instance v2, Lu0/h;

    .line 210
    .line 211
    invoke-direct {v2, p1}, Lu0/h;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Lu0/s;->I:Lu0/h;

    .line 215
    .line 216
    new-instance v2, Lu0/g;

    .line 217
    .line 218
    invoke-direct {v2, p1}, Lu0/g;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, p0, Lu0/s;->J:Lu0/g;

    .line 222
    .line 223
    new-instance v2, Lt0/e0;

    .line 224
    .line 225
    new-instance v4, Lu0/p;

    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    invoke-direct {v4, p0, v5}, Lu0/p;-><init>(Lu0/s;I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v2, v4}, Lt0/e0;-><init>(Lu0/p;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, p0, Lu0/s;->K:Lt0/e0;

    .line 235
    .line 236
    new-instance v2, Lt0/O;

    .line 237
    .line 238
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-direct {v2, v4}, Lt0/O;-><init>(Landroidx/compose/ui/node/a;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, p0, Lu0/s;->Q:Lt0/O;

    .line 246
    .line 247
    new-instance v2, Lu0/V;

    .line 248
    .line 249
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-direct {v2, v4}, Lu0/V;-><init>(Landroid/view/ViewConfiguration;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, p0, Lu0/s;->R:Lu0/V;

    .line 257
    .line 258
    const v2, 0x7fffffff

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v2}, LA3/E;->a(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    iput-wide v4, p0, Lu0/s;->S:J

    .line 266
    .line 267
    filled-new-array {v6, v6}, [I

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, p0, Lu0/s;->T:[I

    .line 272
    .line 273
    invoke-static {}, Le0/z;->a()[F

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, p0, Lu0/s;->U:[F

    .line 278
    .line 279
    invoke-static {}, Le0/z;->a()[F

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput-object v4, p0, Lu0/s;->V:[F

    .line 284
    .line 285
    invoke-static {}, Le0/z;->a()[F

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, p0, Lu0/s;->W:[F

    .line 290
    .line 291
    const-wide/16 v4, -0x1

    .line 292
    .line 293
    iput-wide v4, p0, Lu0/s;->a0:J

    .line 294
    .line 295
    sget-wide v4, Ld0/e;->c:J

    .line 296
    .line 297
    iput-wide v4, p0, Lu0/s;->c0:J

    .line 298
    .line 299
    iput-boolean p2, p0, Lu0/s;->d0:Z

    .line 300
    .line 301
    sget-object v4, LM/O;->q:LM/O;

    .line 302
    .line 303
    invoke-static {v3, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iput-object v5, p0, Lu0/s;->e0:LM/b0;

    .line 308
    .line 309
    new-instance v5, Lu0/r;

    .line 310
    .line 311
    const/4 v7, 0x1

    .line 312
    invoke-direct {v5, p0, v7}, Lu0/r;-><init>(Lu0/s;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, LM/p;->C(LM3/a;)LM/y;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iput-object v5, p0, Lu0/s;->f0:LM/y;

    .line 320
    .line 321
    new-instance v5, Lu0/i;

    .line 322
    .line 323
    invoke-direct {v5, p0}, Lu0/i;-><init>(Lu0/s;)V

    .line 324
    .line 325
    .line 326
    iput-object v5, p0, Lu0/s;->h0:Lu0/i;

    .line 327
    .line 328
    new-instance v5, Lu0/j;

    .line 329
    .line 330
    invoke-direct {v5, p0}, Lu0/j;-><init>(Lu0/s;)V

    .line 331
    .line 332
    .line 333
    iput-object v5, p0, Lu0/s;->i0:Lu0/j;

    .line 334
    .line 335
    new-instance v5, Lu0/k;

    .line 336
    .line 337
    invoke-direct {v5, p0}, Lu0/k;-><init>(Lu0/s;)V

    .line 338
    .line 339
    .line 340
    iput-object v5, p0, Lu0/s;->j0:Lu0/k;

    .line 341
    .line 342
    new-instance v5, LH0/y;

    .line 343
    .line 344
    invoke-virtual {p0}, Lu0/s;->getView()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-direct {v5, v7, p0}, LH0/y;-><init>(Landroid/view/View;Lo0/w;)V

    .line 349
    .line 350
    .line 351
    iput-object v5, p0, Lu0/s;->k0:LH0/y;

    .line 352
    .line 353
    new-instance v7, LH0/w;

    .line 354
    .line 355
    invoke-direct {v7, v5}, LH0/w;-><init>(LH0/y;)V

    .line 356
    .line 357
    .line 358
    iput-object v7, p0, Lu0/s;->l0:LH0/w;

    .line 359
    .line 360
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 361
    .line 362
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iput-object v5, p0, Lu0/s;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 366
    .line 367
    new-instance v3, Lu0/g0;

    .line 368
    .line 369
    invoke-virtual {p0}, Lu0/s;->getTextInputService()LH0/w;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-direct {v3, v5}, Lu0/g0;-><init>(LH0/w;)V

    .line 374
    .line 375
    .line 376
    iput-object v3, p0, Lu0/s;->n0:Lu0/g0;

    .line 377
    .line 378
    new-instance v3, Lu0/n0;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v3, p0, Lu0/s;->o0:Lu0/n0;

    .line 384
    .line 385
    invoke-static {p1}, La/a;->n(Landroid/content/Context;)LG0/e;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v5, LM/O;->p:LM/O;

    .line 390
    .line 391
    invoke-static {v3, v5}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput-object v3, p0, Lu0/s;->p0:LM/b0;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    const/16 v7, 0x1f

    .line 408
    .line 409
    if-lt v5, v7, :cond_1

    .line 410
    .line 411
    invoke-static {v3}, LC0/z;->a(Landroid/content/res/Configuration;)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    goto :goto_1

    .line 416
    :cond_1
    const/4 v3, 0x0

    .line 417
    :goto_1
    iput v3, p0, Lu0/s;->q0:I

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    sget-object v3, LN0/l;->m:LN0/l;

    .line 432
    .line 433
    if-eqz p1, :cond_3

    .line 434
    .line 435
    if-eq p1, p2, :cond_2

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_2
    sget-object v3, LN0/l;->n:LN0/l;

    .line 439
    .line 440
    :cond_3
    :goto_2
    invoke-static {v3, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, p0, Lu0/s;->r0:LM/b0;

    .line 445
    .line 446
    new-instance p1, Lk0/b;

    .line 447
    .line 448
    invoke-direct {p1, p0}, Lk0/b;-><init>(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    iput-object p1, p0, Lu0/s;->s0:Lk0/b;

    .line 452
    .line 453
    new-instance p1, Ll0/c;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_4

    .line 460
    .line 461
    const/4 v3, 0x1

    .line 462
    goto :goto_3

    .line 463
    :cond_4
    const/4 v3, 0x2

    .line 464
    :goto_3
    invoke-direct {p1, v3}, Ll0/c;-><init>(I)V

    .line 465
    .line 466
    .line 467
    iput-object p1, p0, Lu0/s;->t0:Ll0/c;

    .line 468
    .line 469
    new-instance p1, Ls0/d;

    .line 470
    .line 471
    invoke-direct {p1, p0}, Ls0/d;-><init>(Lt0/c0;)V

    .line 472
    .line 473
    .line 474
    iput-object p1, p0, Lu0/s;->u0:Ls0/d;

    .line 475
    .line 476
    new-instance p1, Lu0/O;

    .line 477
    .line 478
    invoke-direct {p1, p0}, Lu0/O;-><init>(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    iput-object p1, p0, Lu0/s;->v0:Lu0/O;

    .line 482
    .line 483
    new-instance p1, Lg4/B;

    .line 484
    .line 485
    const/16 v3, 0x11

    .line 486
    .line 487
    invoke-direct {p1, v3}, Lg4/B;-><init>(I)V

    .line 488
    .line 489
    .line 490
    iput-object p1, p0, Lu0/s;->y0:Lg4/B;

    .line 491
    .line 492
    new-instance p1, LO/f;

    .line 493
    .line 494
    const/16 v3, 0x10

    .line 495
    .line 496
    new-array v3, v3, [LM3/a;

    .line 497
    .line 498
    invoke-direct {p1, v3}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iput-object p1, p0, Lu0/s;->z0:LO/f;

    .line 502
    .line 503
    new-instance p1, LA5/d;

    .line 504
    .line 505
    const/16 v3, 0x10

    .line 506
    .line 507
    invoke-direct {p1, v3, p0}, LA5/d;-><init>(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iput-object p1, p0, Lu0/s;->A0:LA5/d;

    .line 511
    .line 512
    new-instance p1, LC1/x;

    .line 513
    .line 514
    const/16 v3, 0x11

    .line 515
    .line 516
    invoke-direct {p1, v3, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iput-object p1, p0, Lu0/s;->B0:LC1/x;

    .line 520
    .line 521
    new-instance p1, Lu0/r;

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct {p1, p0, v3}, Lu0/r;-><init>(Lu0/s;I)V

    .line 525
    .line 526
    .line 527
    iput-object p1, p0, Lu0/s;->D0:Lu0/r;

    .line 528
    .line 529
    const/16 p1, 0x1d

    .line 530
    .line 531
    if-lt v5, p1, :cond_5

    .line 532
    .line 533
    new-instance v2, Lu0/Z;

    .line 534
    .line 535
    invoke-direct {v2}, Lu0/Z;-><init>()V

    .line 536
    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_5
    new-instance v3, Ld1/i;

    .line 540
    .line 541
    invoke-direct {v3, v2}, Ld1/i;-><init>([F)V

    .line 542
    .line 543
    .line 544
    move-object v2, v3

    .line 545
    :goto_4
    iput-object v2, p0, Lu0/s;->E0:Lu0/Y;

    .line 546
    .line 547
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 551
    .line 552
    .line 553
    const/16 v2, 0x1a

    .line 554
    .line 555
    if-lt v5, v2, :cond_6

    .line 556
    .line 557
    sget-object v2, Lu0/K;->a:Lu0/K;

    .line 558
    .line 559
    invoke-virtual {v2, p0, p2, v6}, Lu0/K;->a(Landroid/view/View;IZ)V

    .line 560
    .line 561
    .line 562
    :cond_6
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {p0, v0}, Lm1/U;->p(Landroid/view/View;Lm1/b;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {p2, p0}, Landroidx/compose/ui/node/a;->a(Lt0/c0;)V

    .line 579
    .line 580
    .line 581
    if-lt v5, p1, :cond_7

    .line 582
    .line 583
    sget-object p1, Lu0/H;->a:Lu0/H;

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Lu0/H;->a(Landroid/view/View;)V

    .line 586
    .line 587
    .line 588
    :cond_7
    new-instance p1, Lu0/q;

    .line 589
    .line 590
    invoke-direct {p1, p0}, Lu0/q;-><init>(Lu0/s;)V

    .line 591
    .line 592
    .line 593
    iput-object p1, p0, Lu0/s;->G0:Lu0/q;

    .line 594
    .line 595
    return-void
.end method

.method public static final a(Lu0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu0/s;->y:Lu0/E;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/E;->S:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lu0/E;->Q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p0, Lu0/E;->T:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lu0/E;->R:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic g(Lu0/s;)Lu0/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/s;->get_viewTreeOwners()Lu0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lu0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->e0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static k(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lu0/s;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lu0/s;

    .line 17
    .line 18
    invoke-virtual {v2}, Lu0/s;->y()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lu0/s;->k(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static l(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    int-to-long v2, p0

    .line 23
    shl-long v0, v2, v1

    .line 24
    .line 25
    :goto_0
    or-long/2addr v0, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v2, v3

    .line 34
    shl-long v0, v2, v1

    .line 35
    .line 36
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    :goto_1
    int-to-long v2, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    int-to-long v2, v3

    .line 42
    shl-long v0, v2, v1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    return-wide v0
.end method

.method public static m(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lu0/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static p(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget v0, p0, LO/f;->o:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, LO/f;->m:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    aget-object v2, p0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 18
    .line 19
    invoke-static {v2}, Lu0/s;->p(Landroidx/compose/ui/node/a;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static r(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x1

    .line 70
    :goto_0
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v4, 0x1

    .line 77
    :goto_1
    if-ge v4, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x1d

    .line 114
    .line 115
    if-lt v0, v5, :cond_1

    .line 116
    .line 117
    sget-object v0, Lu0/t0;->a:Lu0/t0;

    .line 118
    .line 119
    invoke-virtual {v0, p0, v4}, Lu0/t0;->a(Landroid/view/MotionEvent;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :goto_2
    const/4 v0, 0x1

    .line 129
    :goto_3
    if-nez v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return v0
.end method

.method private setFontFamilyResolver(LG0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->p0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(LN0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->r0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lu0/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->e0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/a;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p3}, Lt0/O;->p(Landroidx/compose/ui/node/a;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lu0/s;->E(Landroidx/compose/ui/node/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p3}, Lt0/O;->r(Landroidx/compose/ui/node/a;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/s;->y:Lu0/E;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lu0/E;->J:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/E;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lu0/E;->K:Lg4/B;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v2, v0, Lu0/E;->X:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iput-boolean v1, v0, Lu0/E;->X:Z

    .line 22
    .line 23
    iget-object v1, v0, Lu0/E;->w:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v0, v0, Lu0/E;->Y:LC1/x;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu0/s;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lu0/s;->a0:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lu0/s;->a0:J

    .line 16
    .line 17
    iget-object v0, p0, Lu0/s;->E0:Lu0/Y;

    .line 18
    .line 19
    iget-object v1, p0, Lu0/s;->V:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lu0/Y;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu0/s;->W:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lu0/F;->u([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lu0/s;->T:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3, v5}, Ld0/f;->c(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lu0/s;->c0:J

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final D(Lt0/a0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/s;->N:Lu0/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/s;->y0:Lg4/B;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-boolean v0, Lu0/L0;->F:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    if-ge v0, v2, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, v1, Lg4/B;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v1, Lg4/B;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LO/f;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, LO/f;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, v2, LO/f;->o:I

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 46
    :goto_1
    if-eqz v0, :cond_6

    .line 47
    .line 48
    :cond_4
    iget-object v2, v1, Lg4/B;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v1, Lg4/B;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, LO/f;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3, v2}, LO/f;->m(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_5
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    iget-object v1, v1, Lg4/B;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 72
    .line 73
    invoke-direct {v2, p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, LO/f;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    return v0
.end method

.method public final E(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 18
    .line 19
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 20
    .line 21
    iget v0, v0, Lt0/H;->w:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lu0/s;->P:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 37
    .line 38
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 39
    .line 40
    iget-wide v0, v0, Lr0/N;->p:J

    .line 41
    .line 42
    invoke-static {v0, v1}, LN0/a;->g(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v1}, LN0/a;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    return-void
.end method

.method public final F(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/s;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-wide v1, p0, Lu0/s;->c0:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ld0/e;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-wide v1, p0, Lu0/s;->c0:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ld0/e;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    iget-object p2, p0, Lu0/s;->W:[F

    .line 27
    .line 28
    invoke-static {v0, p1}, Ld0/f;->c(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p2, v0, v1}, Le0/z;->b([FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu0/s;->F0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lu0/s;->F0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lu0/s;->t:Lu0/R0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo0/v;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lo0/v;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lu0/R0;->b:LM/b0;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lu0/s;->D:Lo0/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lo0/e;->a(Landroid/view/MotionEvent;Lo0/w;)Lg4/B;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lu0/s;->E:LJ/z;

    .line 34
    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    iget-object v1, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    if-ltz v4, :cond_3

    .line 48
    .line 49
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lo0/t;

    .line 57
    .line 58
    iget-boolean v6, v6, Lo0/t;->e:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-gez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 69
    :goto_2
    check-cast v4, Lo0/t;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-wide v4, v4, Lo0/t;->d:J

    .line 74
    .line 75
    iput-wide v4, p0, Lu0/s;->n:J

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lu0/s;->s(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v2, p0, v1}, LJ/z;->a(Lg4/B;Lo0/w;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v2, v3, :cond_8

    .line 93
    .line 94
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, v0, Lo0/e;->c:Landroid/util/SparseBooleanArray;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lo0/e;->b:Landroid/util/SparseLongArray;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {v3}, LJ/z;->b()V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_3
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v15, 0x1

    .line 14
    if-eq v2, v15, :cond_1

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    if-eq v2, v6, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v3, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v6, 0x0

    .line 43
    :goto_1
    sub-int v6, v2, v6

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_2
    if-ge v2, v6, :cond_5

    .line 52
    .line 53
    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    .line 54
    .line 55
    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 56
    .line 57
    .line 58
    aput-object v8, v7, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_3
    if-ge v2, v6, :cond_6

    .line 67
    .line 68
    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 71
    .line 72
    .line 73
    aput-object v9, v8, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/4 v2, 0x0

    .line 79
    :goto_4
    if-ge v2, v6, :cond_9

    .line 80
    .line 81
    if-ltz v3, :cond_8

    .line 82
    .line 83
    if-ge v2, v3, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    const/4 v9, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    :goto_5
    const/4 v9, 0x0

    .line 89
    :goto_6
    add-int/2addr v9, v2

    .line 90
    aget-object v10, v7, v2

    .line 91
    .line 92
    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 93
    .line 94
    .line 95
    aget-object v10, v8, v2

    .line 96
    .line 97
    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 98
    .line 99
    .line 100
    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 101
    .line 102
    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 103
    .line 104
    invoke-static {v9, v11}, Ld0/f;->c(FF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-virtual {v0, v11, v12}, Lu0/s;->u(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v11, v12}, Ld0/e;->d(J)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 117
    .line 118
    invoke-static {v11, v12}, Ld0/e;->e(J)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    if-eqz p5, :cond_a

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move v10, v2

    .line 136
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    cmp-long v4, v2, v11

    .line 145
    .line 146
    if-nez v4, :cond_b

    .line 147
    .line 148
    move-wide/from16 v2, p3

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    move-wide v1, v2

    .line 184
    move-wide/from16 v3, p3

    .line 185
    .line 186
    move/from16 v5, p2

    .line 187
    .line 188
    move/from16 v15, v16

    .line 189
    .line 190
    move/from16 v16, v17

    .line 191
    .line 192
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lu0/s;->D:Lo0/e;

    .line 197
    .line 198
    invoke-virtual {v2, v1, v0}, Lo0/e;->a(Landroid/view/MotionEvent;Lo0/w;)Lg4/B;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lu0/s;->E:LJ/z;

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-virtual {v3, v2, v0, v4}, LJ/z;->a(Lg4/B;Lo0/w;Z)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/s;->T:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lu0/s;->S:J

    .line 7
    .line 8
    sget v3, LN0/i;->c:I

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    shr-long v3, v1, v3

    .line 13
    .line 14
    long-to-int v4, v3

    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v5

    .line 21
    long-to-int v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget v3, v0, v1

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    aget v6, v0, v5

    .line 29
    .line 30
    if-eq v2, v6, :cond_1

    .line 31
    .line 32
    :cond_0
    aget v0, v0, v5

    .line 33
    .line 34
    invoke-static {v3, v0}, LA3/E;->a(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iput-wide v6, p0, Lu0/s;->S:J

    .line 39
    .line 40
    const v0, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eq v4, v0, :cond_1

    .line 44
    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 52
    .line 53
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 54
    .line 55
    invoke-virtual {v0}, Lt0/H;->i0()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lt0/O;->b(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    invoke-static {}, Lu0/s;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lu0/s;->G:LZ/a;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, LC0/o;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, LZ/d;->a:LZ/d;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, LZ/d;->d(Landroid/view/autofill/AutofillValue;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, v4}, LZ/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, LZ/a;->b:LZ/f;

    .line 46
    .line 47
    iget-object v4, v4, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v5, v4}, LZ/d;->b(Landroid/view/autofill/AutofillValue;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5, v4}, LZ/d;->c(Landroid/view/autofill/AutofillValue;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5, v4}, LZ/d;->e(Landroid/view/autofill/AutofillValue;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, LL3/a;

    .line 83
    .line 84
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    new-instance p1, LL3/a;

    .line 91
    .line 92
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    new-instance p1, LL3/a;

    .line 99
    .line 100
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    return-void
.end method

.method public final b(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    invoke-static {}, Lu0/n0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lu0/s;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic c(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lu0/s;->n:J

    .line 3
    .line 4
    iget-object v3, p0, Lu0/s;->y:Lu0/E;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lu0/E;->t(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lu0/s;->n:J

    .line 3
    .line 4
    iget-object v3, p0, Lu0/s;->y:Lu0/E;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lu0/E;->t(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final synthetic d(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/fragment/app/a0;->n(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lu0/s;->p(Landroidx/compose/ui/node/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v1, Lt0/b0;->a:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lu0/s;->v(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LW/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object v2, LW/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LW/b;

    .line 30
    .line 31
    iget-object v2, v2, LW/c;->h:LO/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, LO/b;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-ne v2, v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :goto_0
    monitor-exit v1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, LW/m;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-boolean v0, p0, Lu0/s;->C:Z

    .line 55
    .line 56
    iget-object v1, p0, Lu0/s;->u:LZ3/a;

    .line 57
    .line 58
    iget-object v2, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Le0/c;

    .line 61
    .line 62
    iget-object v4, v2, Le0/c;->a:Landroid/graphics/Canvas;

    .line 63
    .line 64
    iput-object p1, v2, Le0/c;->a:Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Landroidx/compose/ui/node/a;->i(Le0/q;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Le0/c;

    .line 76
    .line 77
    iput-object v4, v1, Le0/c;->a:Landroid/graphics/Canvas;

    .line 78
    .line 79
    iget-object v1, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    xor-int/2addr v1, v0

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_1
    if-ge v2, v1, :cond_3

    .line 96
    .line 97
    iget-object v4, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lt0/a0;

    .line 104
    .line 105
    invoke-interface {v4}, Lt0/a0;->j()V

    .line 106
    .line 107
    .line 108
    add-int/2addr v2, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-boolean v0, Lu0/L0;->F:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 120
    .line 121
    .line 122
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, p0, Lu0/s;->C:Z

    .line 134
    .line 135
    iget-object p1, p0, Lu0/s;->B:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :goto_2
    monitor-exit v1

    .line 149
    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ne v1, v2, :cond_33

    .line 9
    .line 10
    const/high16 v1, 0x400000

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_31

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    neg-float v4, v4

    .line 34
    new-instance v11, Lq0/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt v6, v3, :cond_0

    .line 43
    .line 44
    sget-object v5, Lm1/Y;->a:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v1}, Lm1/V;->b(Landroid/view/ViewConfiguration;)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1, v5}, Lm1/Y;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_0
    mul-float v7, v5, v4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-lt v6, v3, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lm1/V;->a(Landroid/view/ViewConfiguration;)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1, v5}, Lm1/Y;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_1
    mul-float v1, v1, v4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move-object v5, v11

    .line 83
    move v6, v7

    .line 84
    move v7, v1

    .line 85
    invoke-direct/range {v5 .. v10}, Lq0/b;-><init>(FFIJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lc0/e;

    .line 93
    .line 94
    iget-object p1, p1, Lc0/e;->a:Lc0/n;

    .line 95
    .line 96
    invoke-static {p1}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v1, "visitAncestors called on an unattached node"

    .line 101
    .line 102
    const/16 v3, 0x10

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz p1, :cond_e

    .line 106
    .line 107
    iget-object v5, p1, LY/n;->m:LY/n;

    .line 108
    .line 109
    iget-boolean v6, v5, LY/n;->y:Z

    .line 110
    .line 111
    if-eqz v6, :cond_d

    .line 112
    .line 113
    iget-object v5, v5, LY/n;->q:LY/n;

    .line 114
    .line 115
    invoke-static {p1}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    if-eqz p1, :cond_c

    .line 120
    .line 121
    iget-object v6, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 122
    .line 123
    iget-object v6, v6, Lt0/S;->e:LY/n;

    .line 124
    .line 125
    iget v6, v6, LY/n;->p:I

    .line 126
    .line 127
    and-int/lit16 v6, v6, 0x4000

    .line 128
    .line 129
    if-eqz v6, :cond_a

    .line 130
    .line 131
    :goto_3
    if-eqz v5, :cond_a

    .line 132
    .line 133
    iget v6, v5, LY/n;->o:I

    .line 134
    .line 135
    and-int/lit16 v6, v6, 0x4000

    .line 136
    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    move-object v6, v5

    .line 141
    :goto_4
    if-eqz v6, :cond_9

    .line 142
    .line 143
    instance-of v8, v6, Lq0/a;

    .line 144
    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_2
    iget v8, v6, LY/n;->o:I

    .line 149
    .line 150
    and-int/lit16 v8, v8, 0x4000

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    instance-of v8, v6, Lt0/n;

    .line 155
    .line 156
    if-eqz v8, :cond_8

    .line 157
    .line 158
    move-object v8, v6

    .line 159
    check-cast v8, Lt0/n;

    .line 160
    .line 161
    iget-object v8, v8, Lt0/n;->A:LY/n;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_5
    if-eqz v8, :cond_7

    .line 165
    .line 166
    iget v10, v8, LY/n;->o:I

    .line 167
    .line 168
    and-int/lit16 v10, v10, 0x4000

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    add-int/2addr v9, v0

    .line 173
    if-ne v9, v0, :cond_3

    .line 174
    .line 175
    move-object v6, v8

    .line 176
    goto :goto_6

    .line 177
    :cond_3
    if-nez v7, :cond_4

    .line 178
    .line 179
    new-instance v7, LO/f;

    .line 180
    .line 181
    new-array v10, v3, [LY/n;

    .line 182
    .line 183
    invoke-direct {v7, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    if-eqz v6, :cond_5

    .line 187
    .line 188
    invoke-virtual {v7, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v6, v4

    .line 192
    :cond_5
    invoke-virtual {v7, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_6
    iget-object v8, v8, LY/n;->r:LY/n;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    if-ne v9, v0, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-static {v7}, Lt0/f;->f(LO/f;)LY/n;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object v5, v5, LY/n;->q:LY/n;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    iget-object v5, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    iget-object v5, v5, Lt0/S;->d:Lt0/j0;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    move-object v5, v4

    .line 223
    goto :goto_2

    .line 224
    :cond_c
    move-object v6, v4

    .line 225
    :goto_7
    check-cast v6, Lq0/a;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_e
    move-object v6, v4

    .line 239
    :goto_8
    if-eqz v6, :cond_30

    .line 240
    .line 241
    move-object p1, v6

    .line 242
    check-cast p1, LY/n;

    .line 243
    .line 244
    iget-object v5, p1, LY/n;->m:LY/n;

    .line 245
    .line 246
    iget-boolean v7, v5, LY/n;->y:Z

    .line 247
    .line 248
    if-eqz v7, :cond_2f

    .line 249
    .line 250
    iget-object v1, v5, LY/n;->q:LY/n;

    .line 251
    .line 252
    invoke-static {v6}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v6, v4

    .line 257
    :goto_9
    if-eqz v5, :cond_1a

    .line 258
    .line 259
    iget-object v7, v5, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 260
    .line 261
    iget-object v7, v7, Lt0/S;->e:LY/n;

    .line 262
    .line 263
    iget v7, v7, LY/n;->p:I

    .line 264
    .line 265
    and-int/lit16 v7, v7, 0x4000

    .line 266
    .line 267
    if-eqz v7, :cond_18

    .line 268
    .line 269
    :goto_a
    if-eqz v1, :cond_18

    .line 270
    .line 271
    iget v7, v1, LY/n;->o:I

    .line 272
    .line 273
    and-int/lit16 v7, v7, 0x4000

    .line 274
    .line 275
    if-eqz v7, :cond_17

    .line 276
    .line 277
    move-object v7, v1

    .line 278
    move-object v8, v4

    .line 279
    :goto_b
    if-eqz v7, :cond_17

    .line 280
    .line 281
    instance-of v9, v7, Lq0/a;

    .line 282
    .line 283
    if-eqz v9, :cond_10

    .line 284
    .line 285
    if-nez v6, :cond_f

    .line 286
    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    :cond_f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_10
    iget v9, v7, LY/n;->o:I

    .line 297
    .line 298
    and-int/lit16 v9, v9, 0x4000

    .line 299
    .line 300
    if-eqz v9, :cond_16

    .line 301
    .line 302
    instance-of v9, v7, Lt0/n;

    .line 303
    .line 304
    if-eqz v9, :cond_16

    .line 305
    .line 306
    move-object v9, v7

    .line 307
    check-cast v9, Lt0/n;

    .line 308
    .line 309
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_c
    if-eqz v9, :cond_15

    .line 313
    .line 314
    iget v12, v9, LY/n;->o:I

    .line 315
    .line 316
    and-int/lit16 v12, v12, 0x4000

    .line 317
    .line 318
    if-eqz v12, :cond_14

    .line 319
    .line 320
    add-int/2addr v10, v0

    .line 321
    if-ne v10, v0, :cond_11

    .line 322
    .line 323
    move-object v7, v9

    .line 324
    goto :goto_d

    .line 325
    :cond_11
    if-nez v8, :cond_12

    .line 326
    .line 327
    new-instance v8, LO/f;

    .line 328
    .line 329
    new-array v12, v3, [LY/n;

    .line 330
    .line 331
    invoke-direct {v8, v12}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    if-eqz v7, :cond_13

    .line 335
    .line 336
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v7, v4

    .line 340
    :cond_13
    invoke-virtual {v8, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_14
    :goto_d
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    if-ne v10, v0, :cond_16

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_16
    :goto_e
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    goto :goto_b

    .line 354
    :cond_17
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_19

    .line 362
    .line 363
    iget-object v1, v5, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 364
    .line 365
    if-eqz v1, :cond_19

    .line 366
    .line 367
    iget-object v1, v1, Lt0/S;->d:Lt0/j0;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_19
    move-object v1, v4

    .line 371
    goto :goto_9

    .line 372
    :cond_1a
    if-eqz v6, :cond_1d

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int/lit8 v1, v1, -0x1

    .line 379
    .line 380
    if-ltz v1, :cond_1d

    .line 381
    .line 382
    :goto_f
    add-int/lit8 v5, v1, -0x1

    .line 383
    .line 384
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lq0/a;

    .line 389
    .line 390
    iget-object v1, v1, Lq0/a;->A:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    if-eqz v1, :cond_1b

    .line 393
    .line 394
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_1b

    .line 405
    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :cond_1b
    if-gez v5, :cond_1c

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_1c
    move v1, v5

    .line 412
    goto :goto_f

    .line 413
    :cond_1d
    :goto_10
    iget-object v1, p1, LY/n;->m:LY/n;

    .line 414
    .line 415
    move-object v5, v4

    .line 416
    :goto_11
    if-eqz v1, :cond_25

    .line 417
    .line 418
    instance-of v7, v1, Lq0/a;

    .line 419
    .line 420
    if-eqz v7, :cond_1e

    .line 421
    .line 422
    check-cast v1, Lq0/a;

    .line 423
    .line 424
    iget-object v1, v1, Lq0/a;->A:Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    if-eqz v1, :cond_24

    .line 427
    .line 428
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_24

    .line 439
    .line 440
    goto/16 :goto_19

    .line 441
    .line 442
    :cond_1e
    iget v7, v1, LY/n;->o:I

    .line 443
    .line 444
    and-int/lit16 v7, v7, 0x4000

    .line 445
    .line 446
    if-eqz v7, :cond_24

    .line 447
    .line 448
    instance-of v7, v1, Lt0/n;

    .line 449
    .line 450
    if-eqz v7, :cond_24

    .line 451
    .line 452
    move-object v7, v1

    .line 453
    check-cast v7, Lt0/n;

    .line 454
    .line 455
    iget-object v7, v7, Lt0/n;->A:LY/n;

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    :goto_12
    if-eqz v7, :cond_23

    .line 459
    .line 460
    iget v9, v7, LY/n;->o:I

    .line 461
    .line 462
    and-int/lit16 v9, v9, 0x4000

    .line 463
    .line 464
    if-eqz v9, :cond_22

    .line 465
    .line 466
    add-int/2addr v8, v0

    .line 467
    if-ne v8, v0, :cond_1f

    .line 468
    .line 469
    move-object v1, v7

    .line 470
    goto :goto_13

    .line 471
    :cond_1f
    if-nez v5, :cond_20

    .line 472
    .line 473
    new-instance v5, LO/f;

    .line 474
    .line 475
    new-array v9, v3, [LY/n;

    .line 476
    .line 477
    invoke-direct {v5, v9}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_20
    if-eqz v1, :cond_21

    .line 481
    .line 482
    invoke-virtual {v5, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v1, v4

    .line 486
    :cond_21
    invoke-virtual {v5, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_22
    :goto_13
    iget-object v7, v7, LY/n;->r:LY/n;

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_23
    if-ne v8, v0, :cond_24

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_24
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_11

    .line 500
    :cond_25
    iget-object p1, p1, LY/n;->m:LY/n;

    .line 501
    .line 502
    move-object v1, v4

    .line 503
    :goto_14
    if-eqz p1, :cond_2d

    .line 504
    .line 505
    instance-of v5, p1, Lq0/a;

    .line 506
    .line 507
    if-eqz v5, :cond_26

    .line 508
    .line 509
    check-cast p1, Lq0/a;

    .line 510
    .line 511
    iget-object p1, p1, Lq0/a;->z:Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    if-eqz p1, :cond_2c

    .line 514
    .line 515
    invoke-interface {p1, v11}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_2c

    .line 526
    .line 527
    goto/16 :goto_19

    .line 528
    .line 529
    :cond_26
    iget v5, p1, LY/n;->o:I

    .line 530
    .line 531
    and-int/lit16 v5, v5, 0x4000

    .line 532
    .line 533
    if-eqz v5, :cond_2c

    .line 534
    .line 535
    instance-of v5, p1, Lt0/n;

    .line 536
    .line 537
    if-eqz v5, :cond_2c

    .line 538
    .line 539
    move-object v5, p1

    .line 540
    check-cast v5, Lt0/n;

    .line 541
    .line 542
    iget-object v5, v5, Lt0/n;->A:LY/n;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_15
    if-eqz v5, :cond_2b

    .line 546
    .line 547
    iget v8, v5, LY/n;->o:I

    .line 548
    .line 549
    and-int/lit16 v8, v8, 0x4000

    .line 550
    .line 551
    if-eqz v8, :cond_2a

    .line 552
    .line 553
    add-int/2addr v7, v0

    .line 554
    if-ne v7, v0, :cond_27

    .line 555
    .line 556
    move-object p1, v5

    .line 557
    goto :goto_16

    .line 558
    :cond_27
    if-nez v1, :cond_28

    .line 559
    .line 560
    new-instance v1, LO/f;

    .line 561
    .line 562
    new-array v8, v3, [LY/n;

    .line 563
    .line 564
    invoke-direct {v1, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_28
    if-eqz p1, :cond_29

    .line 568
    .line 569
    invoke-virtual {v1, p1}, LO/f;->b(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object p1, v4

    .line 573
    :cond_29
    invoke-virtual {v1, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_2a
    :goto_16
    iget-object v5, v5, LY/n;->r:LY/n;

    .line 577
    .line 578
    goto :goto_15

    .line 579
    :cond_2b
    if-ne v7, v0, :cond_2c

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_2c
    invoke-static {v1}, Lt0/f;->f(LO/f;)LY/n;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    goto :goto_14

    .line 587
    :cond_2d
    if-eqz v6, :cond_30

    .line 588
    .line 589
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    const/4 v1, 0x0

    .line 594
    :goto_17
    if-ge v1, p1, :cond_30

    .line 595
    .line 596
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lq0/a;

    .line 601
    .line 602
    iget-object v3, v3, Lq0/a;->z:Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    if-eqz v3, :cond_2e

    .line 605
    .line 606
    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_2e

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_2e
    add-int/2addr v1, v0

    .line 620
    goto :goto_17

    .line 621
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p1

    .line 631
    :cond_30
    const/4 v0, 0x0

    .line 632
    goto :goto_19

    .line 633
    :cond_31
    invoke-static {p1}, Lu0/s;->r(Landroid/view/MotionEvent;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_33

    .line 638
    .line 639
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_32

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_32
    invoke-virtual {p0, p1}, Lu0/s;->o(Landroid/view/MotionEvent;)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    and-int/2addr p1, v0

    .line 651
    if-eqz p1, :cond_30

    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_33
    :goto_18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    :goto_19
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lu0/s;->C0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lu0/s;->B0:LC1/x;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, LC1/x;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static/range {p1 .. p1}, Lu0/s;->r(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_11

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lu0/s;->y:Lu0/E;

    .line 33
    .line 34
    iget-object v5, v2, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/16 v6, 0xa

    .line 53
    .line 54
    const/4 v8, 0x7

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    const/16 v10, 0xc

    .line 66
    .line 67
    const/16 v11, 0x80

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    iget-object v13, v2, Lu0/E;->p:Lu0/s;

    .line 71
    .line 72
    const/high16 v14, -0x80000000

    .line 73
    .line 74
    if-eq v5, v8, :cond_7

    .line 75
    .line 76
    const/16 v15, 0x9

    .line 77
    .line 78
    if-eq v5, v15, :cond_7

    .line 79
    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    iget v5, v2, Lu0/E;->q:I

    .line 85
    .line 86
    if-eq v5, v14, :cond_6

    .line 87
    .line 88
    if-ne v5, v14, :cond_5

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    iput v14, v2, Lu0/E;->q:I

    .line 93
    .line 94
    invoke-static {v2, v14, v11, v12, v10}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5, v9, v12, v10}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v13}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    sget v16, Lt0/b0;->a:I

    .line 120
    .line 121
    invoke-virtual {v13, v7}, Lu0/s;->v(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v16, Lt0/r;

    .line 125
    .line 126
    invoke-direct/range {v16 .. v16}, Lt0/r;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v5, v15}, Ld0/f;->c(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    iget-object v5, v14, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 138
    .line 139
    iget-object v14, v5, Lt0/S;->c:Lt0/W;

    .line 140
    .line 141
    invoke-virtual {v14, v8, v9}, Lt0/W;->x0(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v19

    .line 145
    iget-object v5, v5, Lt0/S;->c:Lt0/W;

    .line 146
    .line 147
    sget-object v18, Lt0/W;->R:Lt0/d;

    .line 148
    .line 149
    const/16 v22, 0x1

    .line 150
    .line 151
    const/16 v23, 0x1

    .line 152
    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    move-object/from16 v21, v16

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v23}, Lt0/W;->D0(Lt0/d;JLt0/r;ZZ)V

    .line 158
    .line 159
    .line 160
    invoke-static/range {v16 .. v16}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, LY/n;

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    invoke-static {v5}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    move-object v5, v12

    .line 174
    :goto_1
    if-eqz v5, :cond_a

    .line 175
    .line 176
    iget-object v8, v5, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 177
    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    const/16 v9, 0x8

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Lt0/S;->d(I)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ne v8, v7, :cond_a

    .line 187
    .line 188
    invoke-static {v5, v4}, Ld4/n;->b(Landroidx/compose/ui/node/a;Z)Lz0/n;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Lz0/n;->c()Lt0/W;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-virtual {v9}, Lt0/W;->G0()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_a

    .line 203
    .line 204
    :cond_9
    sget-object v9, Lz0/q;->m:Lz0/t;

    .line 205
    .line 206
    iget-object v8, v8, Lz0/n;->d:Lz0/j;

    .line 207
    .line 208
    iget-object v8, v8, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    invoke-virtual {v13}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, LQ0/j;

    .line 229
    .line 230
    if-nez v8, :cond_a

    .line 231
    .line 232
    iget v5, v5, Landroidx/compose/ui/node/a;->n:I

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Lu0/E;->M(I)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    goto :goto_2

    .line 239
    :cond_a
    const/high16 v14, -0x80000000

    .line 240
    .line 241
    :goto_2
    invoke-virtual {v13}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 246
    .line 247
    .line 248
    iget v5, v2, Lu0/E;->q:I

    .line 249
    .line 250
    if-ne v5, v14, :cond_b

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    iput v14, v2, Lu0/E;->q:I

    .line 254
    .line 255
    invoke-static {v2, v14, v11, v12, v10}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    .line 256
    .line 257
    .line 258
    const/16 v8, 0x100

    .line 259
    .line 260
    invoke-static {v2, v5, v8, v12, v10}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/4 v5, 0x7

    .line 268
    if-eq v2, v5, :cond_f

    .line 269
    .line 270
    if-eq v2, v6, :cond_c

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lu0/s;->s(Landroid/view/MotionEvent;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_10

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/4 v5, 0x3

    .line 284
    if-ne v2, v5, :cond_d

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    return v4

    .line 293
    :cond_d
    iget-object v2, v0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 298
    .line 299
    .line 300
    :cond_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, v0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 305
    .line 306
    iput-boolean v7, v0, Lu0/s;->C0:Z

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 309
    .line 310
    .line 311
    return v4

    .line 312
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lu0/s;->t(Landroid/view/MotionEvent;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    return v4

    .line 319
    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lu0/s;->o(Landroid/view/MotionEvent;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    and-int/2addr v1, v7

    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    :cond_11
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_46

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Lu0/s;->t:Lu0/R0;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lo0/v;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lo0/v;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lu0/R0;->b:LM/b0;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc0/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ld0/h;->b(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static/range {p1 .. p1}, Lm0/c;->D(Landroid/view/KeyEvent;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {v5, v6}, Ld0/f;->n(II)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x3

    .line 58
    const/16 v16, 0x6

    .line 59
    .line 60
    const-wide/16 v17, 0x1

    .line 61
    .line 62
    const-wide/16 v19, 0x0

    .line 63
    .line 64
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v23, 0x101010101010101L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/16 v25, 0x3f

    .line 75
    .line 76
    const v26, -0x3361d2af    # -8.293031E7f

    .line 77
    .line 78
    .line 79
    const/16 v27, 0x20

    .line 80
    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    iget-object v5, v1, Lc0/e;->f:Lr/n;

    .line 84
    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    new-instance v5, Lr/n;

    .line 88
    .line 89
    invoke-direct {v5, v9}, Lr/n;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v1, Lc0/e;->f:Lr/n;

    .line 93
    .line 94
    :cond_0
    move-object v6, v5

    .line 95
    ushr-long v27, v3, v27

    .line 96
    .line 97
    xor-long v10, v3, v27

    .line 98
    .line 99
    long-to-int v5, v10

    .line 100
    mul-int v5, v5, v26

    .line 101
    .line 102
    shl-int/lit8 v10, v5, 0x10

    .line 103
    .line 104
    xor-int/2addr v5, v10

    .line 105
    ushr-int/lit8 v10, v5, 0x7

    .line 106
    .line 107
    and-int/lit8 v11, v5, 0x7f

    .line 108
    .line 109
    iget v12, v6, Lr/n;->c:I

    .line 110
    .line 111
    and-int v5, v10, v12

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    :goto_0
    iget-object v7, v6, Lr/n;->a:[J

    .line 116
    .line 117
    shr-int/lit8 v27, v5, 0x3

    .line 118
    .line 119
    and-int/lit8 v29, v5, 0x7

    .line 120
    .line 121
    shl-int/lit8 v15, v29, 0x3

    .line 122
    .line 123
    aget-wide v30, v7, v27

    .line 124
    .line 125
    ushr-long v30, v30, v15

    .line 126
    .line 127
    add-int/lit8 v27, v27, 0x1

    .line 128
    .line 129
    aget-wide v32, v7, v27

    .line 130
    .line 131
    rsub-int/lit8 v7, v15, 0x40

    .line 132
    .line 133
    shl-long v32, v32, v7

    .line 134
    .line 135
    int-to-long v13, v15

    .line 136
    neg-long v13, v13

    .line 137
    shr-long v13, v13, v25

    .line 138
    .line 139
    and-long v13, v32, v13

    .line 140
    .line 141
    or-long v13, v30, v13

    .line 142
    .line 143
    int-to-long v8, v11

    .line 144
    mul-long v30, v8, v23

    .line 145
    .line 146
    move-wide/from16 v32, v8

    .line 147
    .line 148
    xor-long v7, v13, v30

    .line 149
    .line 150
    sub-long v30, v7, v23

    .line 151
    .line 152
    not-long v7, v7

    .line 153
    and-long v7, v30, v7

    .line 154
    .line 155
    and-long v7, v7, v21

    .line 156
    .line 157
    :goto_1
    cmp-long v9, v7, v19

    .line 158
    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v15, 0x3

    .line 166
    shr-int/2addr v9, v15

    .line 167
    add-int/2addr v9, v5

    .line 168
    and-int/2addr v9, v12

    .line 169
    iget-object v15, v6, Lr/n;->b:[J

    .line 170
    .line 171
    aget-wide v30, v15, v9

    .line 172
    .line 173
    cmp-long v15, v30, v3

    .line 174
    .line 175
    if-nez v15, :cond_1

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_1
    sub-long v30, v7, v17

    .line 180
    .line 181
    and-long v7, v7, v30

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    not-long v7, v13

    .line 185
    shl-long v7, v7, v16

    .line 186
    .line 187
    and-long/2addr v7, v13

    .line 188
    and-long v7, v7, v21

    .line 189
    .line 190
    cmp-long v9, v7, v19

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Lr/n;->b(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget v7, v6, Lr/n;->e:I

    .line 199
    .line 200
    if-nez v7, :cond_5

    .line 201
    .line 202
    iget-object v7, v6, Lr/n;->a:[J

    .line 203
    .line 204
    shr-int/lit8 v8, v5, 0x3

    .line 205
    .line 206
    aget-wide v8, v7, v8

    .line 207
    .line 208
    and-int/lit8 v7, v5, 0x7

    .line 209
    .line 210
    const/4 v11, 0x3

    .line 211
    shl-int/2addr v7, v11

    .line 212
    shr-long v7, v8, v7

    .line 213
    .line 214
    const-wide/16 v11, 0xff

    .line 215
    .line 216
    and-long/2addr v7, v11

    .line 217
    const-wide/16 v11, 0xfe

    .line 218
    .line 219
    cmp-long v9, v7, v11

    .line 220
    .line 221
    if-nez v9, :cond_3

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    iget v5, v6, Lr/n;->c:I

    .line 225
    .line 226
    const/16 v7, 0x8

    .line 227
    .line 228
    if-le v5, v7, :cond_4

    .line 229
    .line 230
    iget v7, v6, Lr/n;->d:I

    .line 231
    .line 232
    int-to-long v7, v7

    .line 233
    const-wide/16 v11, 0x20

    .line 234
    .line 235
    mul-long v7, v7, v11

    .line 236
    .line 237
    int-to-long v11, v5

    .line 238
    const-wide/16 v13, 0x19

    .line 239
    .line 240
    mul-long v11, v11, v13

    .line 241
    .line 242
    const-wide/high16 v13, -0x8000000000000000L

    .line 243
    .line 244
    xor-long/2addr v7, v13

    .line 245
    xor-long/2addr v11, v13

    .line 246
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :cond_4
    iget v5, v6, Lr/n;->c:I

    .line 251
    .line 252
    invoke-static {v5}, Lr/s;->b(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v6, v5}, Lr/n;->d(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v10}, Lr/n;->b(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    :cond_5
    :goto_2
    move v9, v5

    .line 264
    iget v5, v6, Lr/n;->d:I

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    add-int/2addr v5, v7

    .line 268
    iput v5, v6, Lr/n;->d:I

    .line 269
    .line 270
    iget v5, v6, Lr/n;->e:I

    .line 271
    .line 272
    iget-object v8, v6, Lr/n;->a:[J

    .line 273
    .line 274
    shr-int/lit8 v10, v9, 0x3

    .line 275
    .line 276
    aget-wide v11, v8, v10

    .line 277
    .line 278
    and-int/lit8 v13, v9, 0x7

    .line 279
    .line 280
    const/4 v14, 0x3

    .line 281
    shl-int/2addr v13, v14

    .line 282
    shr-long v16, v11, v13

    .line 283
    .line 284
    const-wide/16 v18, 0xff

    .line 285
    .line 286
    and-long v16, v16, v18

    .line 287
    .line 288
    const-wide/16 v20, 0x80

    .line 289
    .line 290
    cmp-long v14, v16, v20

    .line 291
    .line 292
    if-nez v14, :cond_6

    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    const/4 v14, 0x0

    .line 297
    :goto_3
    sub-int/2addr v5, v14

    .line 298
    iput v5, v6, Lr/n;->e:I

    .line 299
    .line 300
    move-object v5, v8

    .line 301
    shl-long v7, v18, v13

    .line 302
    .line 303
    not-long v7, v7

    .line 304
    and-long/2addr v7, v11

    .line 305
    shl-long v11, v32, v13

    .line 306
    .line 307
    or-long/2addr v7, v11

    .line 308
    aput-wide v7, v5, v10

    .line 309
    .line 310
    iget v7, v6, Lr/n;->c:I

    .line 311
    .line 312
    add-int/lit8 v8, v9, -0x7

    .line 313
    .line 314
    and-int/2addr v8, v7

    .line 315
    and-int/lit8 v7, v7, 0x7

    .line 316
    .line 317
    add-int/2addr v8, v7

    .line 318
    shr-int/lit8 v7, v8, 0x3

    .line 319
    .line 320
    and-int/lit8 v8, v8, 0x7

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    shl-int/2addr v8, v10

    .line 324
    aget-wide v10, v5, v7

    .line 325
    .line 326
    const-wide/16 v12, 0xff

    .line 327
    .line 328
    shl-long/2addr v12, v8

    .line 329
    not-long v12, v12

    .line 330
    and-long/2addr v10, v12

    .line 331
    shl-long v12, v32, v8

    .line 332
    .line 333
    or-long/2addr v10, v12

    .line 334
    aput-wide v10, v5, v7

    .line 335
    .line 336
    :goto_4
    iget-object v5, v6, Lr/n;->b:[J

    .line 337
    .line 338
    aput-wide v3, v5, v9

    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_7
    const/16 v7, 0x8

    .line 343
    .line 344
    add-int/lit8 v26, v26, 0x8

    .line 345
    .line 346
    add-int v5, v5, v26

    .line 347
    .line 348
    and-int/2addr v5, v12

    .line 349
    const/4 v8, 0x1

    .line 350
    const/4 v9, 0x3

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_8
    const/4 v7, 0x1

    .line 354
    invoke-static {v5, v7}, Ld0/f;->n(II)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_d

    .line 359
    .line 360
    iget-object v5, v1, Lc0/e;->f:Lr/n;

    .line 361
    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    invoke-virtual {v5, v3, v4}, Lr/n;->a(J)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-ne v5, v7, :cond_c

    .line 369
    .line 370
    iget-object v5, v1, Lc0/e;->f:Lr/n;

    .line 371
    .line 372
    if-eqz v5, :cond_d

    .line 373
    .line 374
    ushr-long v8, v3, v27

    .line 375
    .line 376
    xor-long/2addr v8, v3

    .line 377
    long-to-int v6, v8

    .line 378
    mul-int v6, v6, v26

    .line 379
    .line 380
    shl-int/lit8 v8, v6, 0x10

    .line 381
    .line 382
    xor-int/2addr v6, v8

    .line 383
    and-int/lit8 v8, v6, 0x7f

    .line 384
    .line 385
    iget v9, v5, Lr/n;->c:I

    .line 386
    .line 387
    ushr-int/lit8 v6, v6, 0x7

    .line 388
    .line 389
    and-int/2addr v6, v9

    .line 390
    const/4 v10, 0x0

    .line 391
    :goto_5
    iget-object v11, v5, Lr/n;->a:[J

    .line 392
    .line 393
    shr-int/lit8 v12, v6, 0x3

    .line 394
    .line 395
    and-int/lit8 v13, v6, 0x7

    .line 396
    .line 397
    const/4 v14, 0x3

    .line 398
    shl-int/2addr v13, v14

    .line 399
    aget-wide v26, v11, v12

    .line 400
    .line 401
    ushr-long v26, v26, v13

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    add-int/2addr v12, v7

    .line 405
    aget-wide v30, v11, v12

    .line 406
    .line 407
    rsub-int/lit8 v11, v13, 0x40

    .line 408
    .line 409
    shl-long v11, v30, v11

    .line 410
    .line 411
    int-to-long v13, v13

    .line 412
    neg-long v13, v13

    .line 413
    shr-long v13, v13, v25

    .line 414
    .line 415
    and-long/2addr v11, v13

    .line 416
    or-long v11, v26, v11

    .line 417
    .line 418
    int-to-long v13, v8

    .line 419
    mul-long v13, v13, v23

    .line 420
    .line 421
    xor-long/2addr v13, v11

    .line 422
    sub-long v26, v13, v23

    .line 423
    .line 424
    not-long v13, v13

    .line 425
    and-long v13, v26, v13

    .line 426
    .line 427
    and-long v13, v13, v21

    .line 428
    .line 429
    :goto_6
    cmp-long v26, v13, v19

    .line 430
    .line 431
    if-eqz v26, :cond_a

    .line 432
    .line 433
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 434
    .line 435
    .line 436
    move-result v26

    .line 437
    const/4 v15, 0x3

    .line 438
    shr-int/lit8 v26, v26, 0x3

    .line 439
    .line 440
    add-int v26, v6, v26

    .line 441
    .line 442
    and-int v26, v26, v9

    .line 443
    .line 444
    iget-object v7, v5, Lr/n;->b:[J

    .line 445
    .line 446
    aget-wide v30, v7, v26

    .line 447
    .line 448
    cmp-long v7, v30, v3

    .line 449
    .line 450
    if-nez v7, :cond_9

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_9
    sub-long v30, v13, v17

    .line 454
    .line 455
    and-long v13, v13, v30

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_a
    not-long v13, v11

    .line 459
    shl-long v13, v13, v16

    .line 460
    .line 461
    and-long/2addr v11, v13

    .line 462
    and-long v11, v11, v21

    .line 463
    .line 464
    cmp-long v7, v11, v19

    .line 465
    .line 466
    if-eqz v7, :cond_b

    .line 467
    .line 468
    const/16 v26, -0x1

    .line 469
    .line 470
    :goto_7
    if-ltz v26, :cond_d

    .line 471
    .line 472
    iget v3, v5, Lr/n;->d:I

    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    sub-int/2addr v3, v4

    .line 476
    iput v3, v5, Lr/n;->d:I

    .line 477
    .line 478
    iget-object v3, v5, Lr/n;->a:[J

    .line 479
    .line 480
    shr-int/lit8 v4, v26, 0x3

    .line 481
    .line 482
    and-int/lit8 v6, v26, 0x7

    .line 483
    .line 484
    const/4 v8, 0x3

    .line 485
    shl-int/2addr v6, v8

    .line 486
    aget-wide v8, v3, v4

    .line 487
    .line 488
    const-wide/16 v10, 0xff

    .line 489
    .line 490
    shl-long v12, v10, v6

    .line 491
    .line 492
    not-long v10, v12

    .line 493
    and-long/2addr v8, v10

    .line 494
    const-wide/16 v10, 0xfe

    .line 495
    .line 496
    shl-long v12, v10, v6

    .line 497
    .line 498
    or-long/2addr v8, v12

    .line 499
    aput-wide v8, v3, v4

    .line 500
    .line 501
    iget v4, v5, Lr/n;->c:I

    .line 502
    .line 503
    add-int/lit8 v26, v26, -0x7

    .line 504
    .line 505
    and-int v5, v26, v4

    .line 506
    .line 507
    and-int/lit8 v4, v4, 0x7

    .line 508
    .line 509
    add-int/2addr v5, v4

    .line 510
    shr-int/lit8 v4, v5, 0x3

    .line 511
    .line 512
    and-int/lit8 v5, v5, 0x7

    .line 513
    .line 514
    const/4 v11, 0x3

    .line 515
    shl-int/2addr v5, v11

    .line 516
    aget-wide v8, v3, v4

    .line 517
    .line 518
    const-wide/16 v12, 0xff

    .line 519
    .line 520
    shl-long v10, v12, v5

    .line 521
    .line 522
    not-long v10, v10

    .line 523
    and-long/2addr v8, v10

    .line 524
    const-wide/16 v14, 0xfe

    .line 525
    .line 526
    shl-long v5, v14, v5

    .line 527
    .line 528
    or-long/2addr v5, v8

    .line 529
    aput-wide v5, v3, v4

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_b
    const/4 v11, 0x3

    .line 533
    const-wide/16 v12, 0xff

    .line 534
    .line 535
    const-wide/16 v14, 0xfe

    .line 536
    .line 537
    const/16 v26, 0x8

    .line 538
    .line 539
    add-int/lit8 v10, v10, 0x8

    .line 540
    .line 541
    add-int/2addr v6, v10

    .line 542
    and-int/2addr v6, v9

    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_c
    const/4 v7, 0x1

    .line 546
    goto/16 :goto_23

    .line 547
    .line 548
    :cond_d
    :goto_8
    iget-object v1, v1, Lc0/e;->a:Lc0/n;

    .line 549
    .line 550
    invoke-static {v1}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_45

    .line 555
    .line 556
    iget-object v3, v1, LY/n;->m:LY/n;

    .line 557
    .line 558
    iget-boolean v4, v3, LY/n;->y:Z

    .line 559
    .line 560
    if-eqz v4, :cond_44

    .line 561
    .line 562
    iget v4, v3, LY/n;->p:I

    .line 563
    .line 564
    and-int/lit16 v4, v4, 0x2400

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    if-eqz v4, :cond_10

    .line 568
    .line 569
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 570
    .line 571
    move-object v4, v5

    .line 572
    :goto_9
    if-eqz v3, :cond_11

    .line 573
    .line 574
    iget v6, v3, LY/n;->o:I

    .line 575
    .line 576
    and-int/lit16 v8, v6, 0x2400

    .line 577
    .line 578
    if-eqz v8, :cond_f

    .line 579
    .line 580
    and-int/lit16 v6, v6, 0x400

    .line 581
    .line 582
    if-eqz v6, :cond_e

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_e
    move-object v4, v3

    .line 586
    :cond_f
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_10
    move-object v4, v5

    .line 590
    :cond_11
    :goto_a
    const/16 v3, 0x10

    .line 591
    .line 592
    const-string v6, "visitAncestors called on an unattached node"

    .line 593
    .line 594
    if-nez v4, :cond_1f

    .line 595
    .line 596
    iget-object v4, v1, LY/n;->m:LY/n;

    .line 597
    .line 598
    iget-boolean v8, v4, LY/n;->y:Z

    .line 599
    .line 600
    if-eqz v8, :cond_1e

    .line 601
    .line 602
    iget-object v4, v4, LY/n;->q:LY/n;

    .line 603
    .line 604
    invoke-static {v1}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_b
    if-eqz v1, :cond_1c

    .line 609
    .line 610
    iget-object v8, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 611
    .line 612
    iget-object v8, v8, Lt0/S;->e:LY/n;

    .line 613
    .line 614
    iget v8, v8, LY/n;->p:I

    .line 615
    .line 616
    and-int/lit16 v8, v8, 0x2000

    .line 617
    .line 618
    if-eqz v8, :cond_1a

    .line 619
    .line 620
    :goto_c
    if-eqz v4, :cond_1a

    .line 621
    .line 622
    iget v8, v4, LY/n;->o:I

    .line 623
    .line 624
    and-int/lit16 v8, v8, 0x2000

    .line 625
    .line 626
    if-eqz v8, :cond_19

    .line 627
    .line 628
    move-object v8, v4

    .line 629
    move-object v9, v5

    .line 630
    :goto_d
    if-eqz v8, :cond_19

    .line 631
    .line 632
    instance-of v10, v8, Lm0/d;

    .line 633
    .line 634
    if-eqz v10, :cond_12

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_12
    iget v10, v8, LY/n;->o:I

    .line 638
    .line 639
    and-int/lit16 v10, v10, 0x2000

    .line 640
    .line 641
    if-eqz v10, :cond_18

    .line 642
    .line 643
    instance-of v10, v8, Lt0/n;

    .line 644
    .line 645
    if-eqz v10, :cond_18

    .line 646
    .line 647
    move-object v10, v8

    .line 648
    check-cast v10, Lt0/n;

    .line 649
    .line 650
    iget-object v10, v10, Lt0/n;->A:LY/n;

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    :goto_e
    if-eqz v10, :cond_17

    .line 654
    .line 655
    iget v12, v10, LY/n;->o:I

    .line 656
    .line 657
    and-int/lit16 v12, v12, 0x2000

    .line 658
    .line 659
    if-eqz v12, :cond_16

    .line 660
    .line 661
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    const/4 v7, 0x1

    .line 664
    if-ne v11, v7, :cond_13

    .line 665
    .line 666
    move-object v8, v10

    .line 667
    goto :goto_f

    .line 668
    :cond_13
    if-nez v9, :cond_14

    .line 669
    .line 670
    new-instance v9, LO/f;

    .line 671
    .line 672
    new-array v12, v3, [LY/n;

    .line 673
    .line 674
    invoke-direct {v9, v12}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_14
    if-eqz v8, :cond_15

    .line 678
    .line 679
    invoke-virtual {v9, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v8, v5

    .line 683
    :cond_15
    invoke-virtual {v9, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_16
    :goto_f
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_17
    const/4 v7, 0x1

    .line 690
    if-ne v11, v7, :cond_18

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_18
    invoke-static {v9}, Lt0/f;->f(LO/f;)LY/n;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    goto :goto_d

    .line 698
    :cond_19
    iget-object v4, v4, LY/n;->q:LY/n;

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_1b

    .line 706
    .line 707
    iget-object v4, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 708
    .line 709
    if-eqz v4, :cond_1b

    .line 710
    .line 711
    iget-object v4, v4, Lt0/S;->d:Lt0/j0;

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_1b
    move-object v4, v5

    .line 715
    goto :goto_b

    .line 716
    :cond_1c
    move-object v8, v5

    .line 717
    :goto_10
    check-cast v8, Lm0/d;

    .line 718
    .line 719
    if-eqz v8, :cond_1d

    .line 720
    .line 721
    check-cast v8, LY/n;

    .line 722
    .line 723
    iget-object v4, v8, LY/n;->m:LY/n;

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_1d
    move-object v4, v5

    .line 727
    goto :goto_11

    .line 728
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_1f
    :goto_11
    if-eqz v4, :cond_c

    .line 739
    .line 740
    iget-object v1, v4, LY/n;->m:LY/n;

    .line 741
    .line 742
    iget-boolean v8, v1, LY/n;->y:Z

    .line 743
    .line 744
    if-eqz v8, :cond_41

    .line 745
    .line 746
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 747
    .line 748
    invoke-static {v4}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    move-object v8, v5

    .line 753
    :goto_12
    if-eqz v6, :cond_2b

    .line 754
    .line 755
    iget-object v9, v6, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 756
    .line 757
    iget-object v9, v9, Lt0/S;->e:LY/n;

    .line 758
    .line 759
    iget v9, v9, LY/n;->p:I

    .line 760
    .line 761
    and-int/lit16 v9, v9, 0x2000

    .line 762
    .line 763
    if-eqz v9, :cond_29

    .line 764
    .line 765
    :goto_13
    if-eqz v1, :cond_29

    .line 766
    .line 767
    iget v9, v1, LY/n;->o:I

    .line 768
    .line 769
    and-int/lit16 v9, v9, 0x2000

    .line 770
    .line 771
    if-eqz v9, :cond_28

    .line 772
    .line 773
    move-object v9, v1

    .line 774
    move-object v10, v5

    .line 775
    :goto_14
    if-eqz v9, :cond_28

    .line 776
    .line 777
    instance-of v11, v9, Lm0/d;

    .line 778
    .line 779
    if-eqz v11, :cond_21

    .line 780
    .line 781
    if-nez v8, :cond_20

    .line 782
    .line 783
    new-instance v8, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    :cond_20
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_21
    iget v11, v9, LY/n;->o:I

    .line 793
    .line 794
    and-int/lit16 v11, v11, 0x2000

    .line 795
    .line 796
    if-eqz v11, :cond_27

    .line 797
    .line 798
    instance-of v11, v9, Lt0/n;

    .line 799
    .line 800
    if-eqz v11, :cond_27

    .line 801
    .line 802
    move-object v11, v9

    .line 803
    check-cast v11, Lt0/n;

    .line 804
    .line 805
    iget-object v11, v11, Lt0/n;->A:LY/n;

    .line 806
    .line 807
    const/4 v12, 0x0

    .line 808
    :goto_15
    if-eqz v11, :cond_26

    .line 809
    .line 810
    iget v13, v11, LY/n;->o:I

    .line 811
    .line 812
    and-int/lit16 v13, v13, 0x2000

    .line 813
    .line 814
    if-eqz v13, :cond_25

    .line 815
    .line 816
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    if-ne v12, v7, :cond_22

    .line 820
    .line 821
    move-object v9, v11

    .line 822
    goto :goto_16

    .line 823
    :cond_22
    if-nez v10, :cond_23

    .line 824
    .line 825
    new-instance v10, LO/f;

    .line 826
    .line 827
    new-array v13, v3, [LY/n;

    .line 828
    .line 829
    invoke-direct {v10, v13}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_23
    if-eqz v9, :cond_24

    .line 833
    .line 834
    invoke-virtual {v10, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    move-object v9, v5

    .line 838
    :cond_24
    invoke-virtual {v10, v11}, LO/f;->b(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_25
    :goto_16
    iget-object v11, v11, LY/n;->r:LY/n;

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_26
    const/4 v7, 0x1

    .line 845
    if-ne v12, v7, :cond_27

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_27
    :goto_17
    invoke-static {v10}, Lt0/f;->f(LO/f;)LY/n;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    goto :goto_14

    .line 853
    :cond_28
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_29
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-eqz v6, :cond_2a

    .line 861
    .line 862
    iget-object v1, v6, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 863
    .line 864
    if-eqz v1, :cond_2a

    .line 865
    .line 866
    iget-object v1, v1, Lt0/S;->d:Lt0/j0;

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_2a
    move-object v1, v5

    .line 870
    goto :goto_12

    .line 871
    :cond_2b
    if-eqz v8, :cond_2e

    .line 872
    .line 873
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const/4 v6, -0x1

    .line 878
    add-int/2addr v1, v6

    .line 879
    if-ltz v1, :cond_2e

    .line 880
    .line 881
    :goto_18
    add-int/lit8 v6, v1, -0x1

    .line 882
    .line 883
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lm0/d;

    .line 888
    .line 889
    invoke-interface {v1, v0}, Lm0/d;->n(Landroid/view/KeyEvent;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_2c

    .line 894
    .line 895
    :goto_19
    const/4 v7, 0x1

    .line 896
    goto/16 :goto_24

    .line 897
    .line 898
    :cond_2c
    if-gez v6, :cond_2d

    .line 899
    .line 900
    goto :goto_1a

    .line 901
    :cond_2d
    move v1, v6

    .line 902
    goto :goto_18

    .line 903
    :cond_2e
    :goto_1a
    iget-object v1, v4, LY/n;->m:LY/n;

    .line 904
    .line 905
    move-object v6, v5

    .line 906
    :goto_1b
    if-eqz v1, :cond_36

    .line 907
    .line 908
    instance-of v9, v1, Lm0/d;

    .line 909
    .line 910
    if-eqz v9, :cond_2f

    .line 911
    .line 912
    check-cast v1, Lm0/d;

    .line 913
    .line 914
    invoke-interface {v1, v0}, Lm0/d;->n(Landroid/view/KeyEvent;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_35

    .line 919
    .line 920
    goto :goto_19

    .line 921
    :cond_2f
    iget v9, v1, LY/n;->o:I

    .line 922
    .line 923
    and-int/lit16 v9, v9, 0x2000

    .line 924
    .line 925
    if-eqz v9, :cond_35

    .line 926
    .line 927
    instance-of v9, v1, Lt0/n;

    .line 928
    .line 929
    if-eqz v9, :cond_35

    .line 930
    .line 931
    move-object v9, v1

    .line 932
    check-cast v9, Lt0/n;

    .line 933
    .line 934
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    :goto_1c
    if-eqz v9, :cond_34

    .line 938
    .line 939
    iget v11, v9, LY/n;->o:I

    .line 940
    .line 941
    and-int/lit16 v11, v11, 0x2000

    .line 942
    .line 943
    if-eqz v11, :cond_33

    .line 944
    .line 945
    add-int/lit8 v10, v10, 0x1

    .line 946
    .line 947
    const/4 v7, 0x1

    .line 948
    if-ne v10, v7, :cond_30

    .line 949
    .line 950
    move-object v1, v9

    .line 951
    goto :goto_1d

    .line 952
    :cond_30
    if-nez v6, :cond_31

    .line 953
    .line 954
    new-instance v6, LO/f;

    .line 955
    .line 956
    new-array v11, v3, [LY/n;

    .line 957
    .line 958
    invoke-direct {v6, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_31
    if-eqz v1, :cond_32

    .line 962
    .line 963
    invoke-virtual {v6, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v1, v5

    .line 967
    :cond_32
    invoke-virtual {v6, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_33
    :goto_1d
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 971
    .line 972
    goto :goto_1c

    .line 973
    :cond_34
    const/4 v7, 0x1

    .line 974
    if-ne v10, v7, :cond_35

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :cond_35
    invoke-static {v6}, Lt0/f;->f(LO/f;)LY/n;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    goto :goto_1b

    .line 982
    :cond_36
    iget-object v1, v4, LY/n;->m:LY/n;

    .line 983
    .line 984
    move-object v4, v5

    .line 985
    :goto_1e
    if-eqz v1, :cond_3f

    .line 986
    .line 987
    instance-of v6, v1, Lm0/d;

    .line 988
    .line 989
    if-eqz v6, :cond_38

    .line 990
    .line 991
    check-cast v1, Lm0/d;

    .line 992
    .line 993
    invoke-interface {v1, v0}, Lm0/d;->M(Landroid/view/KeyEvent;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_37

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_37
    const/4 v7, 0x1

    .line 1001
    goto :goto_21

    .line 1002
    :cond_38
    iget v6, v1, LY/n;->o:I

    .line 1003
    .line 1004
    and-int/lit16 v6, v6, 0x2000

    .line 1005
    .line 1006
    if-eqz v6, :cond_37

    .line 1007
    .line 1008
    instance-of v6, v1, Lt0/n;

    .line 1009
    .line 1010
    if-eqz v6, :cond_37

    .line 1011
    .line 1012
    move-object v6, v1

    .line 1013
    check-cast v6, Lt0/n;

    .line 1014
    .line 1015
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 1016
    .line 1017
    const/4 v9, 0x0

    .line 1018
    :goto_1f
    if-eqz v6, :cond_3d

    .line 1019
    .line 1020
    iget v10, v6, LY/n;->o:I

    .line 1021
    .line 1022
    and-int/lit16 v10, v10, 0x2000

    .line 1023
    .line 1024
    if-eqz v10, :cond_3c

    .line 1025
    .line 1026
    add-int/lit8 v9, v9, 0x1

    .line 1027
    .line 1028
    const/4 v7, 0x1

    .line 1029
    if-ne v9, v7, :cond_39

    .line 1030
    .line 1031
    move-object v1, v6

    .line 1032
    goto :goto_20

    .line 1033
    :cond_39
    if-nez v4, :cond_3a

    .line 1034
    .line 1035
    new-instance v4, LO/f;

    .line 1036
    .line 1037
    new-array v10, v3, [LY/n;

    .line 1038
    .line 1039
    invoke-direct {v4, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1043
    .line 1044
    invoke-virtual {v4, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    move-object v1, v5

    .line 1048
    :cond_3b
    invoke-virtual {v4, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_3c
    :goto_20
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 1052
    .line 1053
    goto :goto_1f

    .line 1054
    :cond_3d
    const/4 v7, 0x1

    .line 1055
    if-ne v9, v7, :cond_3e

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_3e
    :goto_21
    invoke-static {v4}, Lt0/f;->f(LO/f;)LY/n;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    goto :goto_1e

    .line 1063
    :cond_3f
    const/4 v7, 0x1

    .line 1064
    if-eqz v8, :cond_42

    .line 1065
    .line 1066
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    const/4 v3, 0x0

    .line 1071
    :goto_22
    if-ge v3, v1, :cond_42

    .line 1072
    .line 1073
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Lm0/d;

    .line 1078
    .line 1079
    invoke-interface {v4, v0}, Lm0/d;->M(Landroid/view/KeyEvent;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    if-eqz v4, :cond_40

    .line 1084
    .line 1085
    goto :goto_24

    .line 1086
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1087
    .line 1088
    goto :goto_22

    .line 1089
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_42
    :goto_23
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_43

    .line 1104
    .line 1105
    :goto_24
    const/4 v8, 0x1

    .line 1106
    goto :goto_25

    .line 1107
    :cond_43
    const/4 v8, 0x0

    .line 1108
    goto :goto_25

    .line 1109
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1110
    .line 1111
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1122
    .line 1123
    const-string v1, "Event can\'t be processed because we do not have an active focus target."

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_46
    move-object/from16 v2, p0

    .line 1134
    .line 1135
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    :goto_25
    return v8
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc0/e;

    .line 12
    .line 13
    iget-object v0, v0, Lc0/e;->a:Lc0/n;

    .line 14
    .line 15
    invoke-static {v0}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v1, v0, LY/n;->m:LY/n;

    .line 22
    .line 23
    iget-boolean v2, v1, LY/n;->y:Z

    .line 24
    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 28
    .line 29
    invoke-static {v0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    if-eqz v0, :cond_a

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 36
    .line 37
    iget-object v2, v2, Lt0/S;->e:LY/n;

    .line 38
    .line 39
    iget v2, v2, LY/n;->p:I

    .line 40
    .line 41
    const/high16 v3, 0x20000

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    :goto_1
    if-eqz v1, :cond_7

    .line 48
    .line 49
    iget v2, v1, LY/n;->o:I

    .line 50
    .line 51
    and-int/2addr v2, v3

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object v5, v4

    .line 56
    :goto_2
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget v6, v2, LY/n;->o:I

    .line 59
    .line 60
    and-int/2addr v6, v3

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    instance-of v6, v2, Lt0/n;

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Lt0/n;

    .line 69
    .line 70
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    :goto_3
    const/4 v8, 0x1

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget v9, v6, LY/n;->o:I

    .line 77
    .line 78
    and-int/2addr v9, v3

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    if-ne v7, v8, :cond_0

    .line 84
    .line 85
    move-object v2, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_0
    if-nez v5, :cond_1

    .line 88
    .line 89
    new-instance v5, LO/f;

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    new-array v8, v8, [LY/n;

    .line 94
    .line 95
    invoke-direct {v5, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v2}, LO/f;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v4

    .line 104
    :cond_2
    invoke-virtual {v5, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_4
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-ne v7, v8, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object v1, v1, LY/n;->q:LY/n;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v1, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-object v1, v1, Lt0/S;->d:Lt0/j0;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move-object v1, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "visitAncestors called on an unattached node"

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/s;->C0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lu0/s;->B0:LC1/x;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lu0/s;->C0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, LC1/x;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lu0/s;->r(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lu0/s;->t(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Lu0/s;->o(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final synthetic f(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v4, 0x1d

    .line 7
    .line 8
    if-lt v3, v4, :cond_0

    .line 9
    .line 10
    const-class v3, Landroid/view/View;

    .line 11
    .line 12
    const-string v4, "findViewByAccessibilityIdTraversal"

    .line 13
    .line 14
    new-array v5, v1, [Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    aput-object v6, v5, v0

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v1, v0

    .line 34
    .line 35
    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p0, p1}, Lu0/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_1
    :goto_0
    return-object v2
.end method

.method public bridge synthetic getAccessibilityManager()Lu0/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/s;->getAccessibilityManager()Lu0/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lu0/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lu0/s;->J:Lu0/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lu0/W;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->M:Lu0/W;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu0/W;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lu0/W;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu0/s;->M:Lu0/W;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lu0/s;->M:Lu0/W;

    .line 20
    .line 21
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getAutofill()LZ/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->G:LZ/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()LZ/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->z:LZ/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lu0/a0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lu0/s;->getClipboardManager()Lu0/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lu0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->I:Lu0/h;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/s;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->m:LD3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()LN0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->q:LN0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDragAndDropManager()La0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->s:Lu0/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFocusOwner()Lc0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->r:Lc0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc0/e;

    .line 6
    .line 7
    iget-object v0, v0, Lc0/e;->a:Lc0/n;

    .line 8
    .line 9
    invoke-static {v0}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, LD3/g;->z(Lc0/n;)Ld0/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, v0, Ld0/g;->a:F

    .line 25
    .line 26
    invoke-static {v1}, LP3/a;->R(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v1, v0, Ld0/g;->b:F

    .line 33
    .line 34
    invoke-static {v1}, LP3/a;->R(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget v1, v0, Ld0/g;->c:F

    .line 41
    .line 42
    invoke-static {v1}, LP3/a;->R(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v0, v0, Ld0/g;->d:F

    .line 49
    .line 50
    invoke-static {v0}, LP3/a;->R(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 57
    .line 58
    :cond_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public getFontFamilyResolver()LG0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->p0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LG0/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()LG0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->o0:Lu0/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lk0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->s0:Lk0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/O;->b:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4/B;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInputModeManager()Ll0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->t0:Ll0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu0/s;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->r0:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN0/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt0/O;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lt0/O;->f:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public getModifierLocalManager()Ls0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->u0:Ls0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacementScope()Lr0/M;
    .locals 2

    .line 1
    sget v0, Lr0/P;->b:I

    .line 2
    .line 3
    new-instance v0, Lr0/C;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lr0/C;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lo0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->G0:Lu0/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->v:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lt0/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->w:Lu0/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSemanticsOwner()Lz0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->x:Lz0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lt0/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->p:Lt0/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/s;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotObserver()Lt0/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->K:Lt0/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lu0/F0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->n0:Lu0/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()LH0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->l0:LH0/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lu0/G0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->v0:Lu0/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lu0/J0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->R:Lu0/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lu0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->f0:LM/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lu0/Q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->t:Lu0/R0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic i(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt0/O;->e(Landroidx/compose/ui/node/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lu0/s;->V:[F

    .line 2
    .line 3
    iget-object v1, p0, Lu0/s;->A0:LA5/d;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iput-wide v2, p0, Lu0/s;->a0:J

    .line 14
    .line 15
    iget-object v2, p0, Lu0/s;->E0:Lu0/Y;

    .line 16
    .line 17
    invoke-interface {v2, p0, v0}, Lu0/Y;->a(Landroid/view/View;[F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lu0/s;->W:[F

    .line 21
    .line 22
    invoke-static {v0, v2}, Lu0/F;->u([F[F)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Ld0/f;->c(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v0, v2, v3}, Le0/z;->b([FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-float/2addr v0, v4

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-float/2addr v4, v2

    .line 59
    invoke-static {v0, v4}, Ld0/f;->c(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Lu0/s;->c0:J

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lu0/s;->b0:Z

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lu0/s;->v(Z)V

    .line 69
    .line 70
    .line 71
    const-string v2, "AndroidOwner:onTouch"

    .line 72
    .line 73
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v9, p0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v10, :cond_0

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v11, 0x0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :goto_0
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getSource()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v3, v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v3, v4, :cond_4

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getButtonState()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    if-eq v3, v4, :cond_3

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    if-eq v3, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    if-eq v3, v4, :cond_4

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    const/4 v8, 0x1

    .line 154
    const/16 v5, 0xa

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    move-object v4, v9

    .line 158
    invoke-virtual/range {v3 .. v8}, Lu0/s;->H(Landroid/view/MotionEvent;IJZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    :goto_1
    iget-object v3, p0, Lu0/s;->E:LJ/z;

    .line 163
    .line 164
    invoke-virtual {v3}, LJ/z;->b()V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ne v3, v10, :cond_5

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v0, 0x0

    .line 175
    :goto_3
    if-nez v11, :cond_6

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    if-eq v2, v10, :cond_6

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    if-eq v2, v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lu0/s;->s(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    const/4 v7, 0x1

    .line 196
    const/16 v4, 0x9

    .line 197
    .line 198
    move-object v2, p0

    .line 199
    move-object v3, p1

    .line 200
    invoke-virtual/range {v2 .. v7}, Lu0/s;->H(Landroid/view/MotionEvent;IJZ)V

    .line 201
    .line 202
    .line 203
    :cond_6
    if-eqz v9, :cond_7

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lu0/s;->G(Landroid/view/MotionEvent;)I

    .line 215
    .line 216
    .line 217
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    .line 220
    .line 221
    iput-boolean v1, p0, Lu0/s;->b0:Z

    .line 222
    .line 223
    return p1

    .line 224
    :catchall_1
    move-exception p1

    .line 225
    goto :goto_5

    .line 226
    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :goto_5
    iput-boolean v1, p0, Lu0/s;->b0:Z

    .line 231
    .line 232
    throw p1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lu0/s;->q(Landroidx/compose/ui/node/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lu0/s;->p(Landroidx/compose/ui/node/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lt0/e0;->a:LW/v;

    .line 23
    .line 24
    invoke-virtual {v0}, LW/v;->d()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lu0/s;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lu0/s;->G:LZ/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v1, LZ/e;->a:LZ/e;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LZ/e;->a(LZ/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/P;->g(Landroid/view/View;)Landroidx/lifecycle/x;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Lm0/c;->q(Landroid/view/View;)LR1/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v3, v2, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 61
    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    if-eq v1, v3, :cond_4

    .line 65
    .line 66
    :cond_1
    if-eqz v0, :cond_8

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v2, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lu0/m;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lu0/m;-><init>(Landroidx/lifecycle/x;LR1/g;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lu0/s;->set_viewTreeOwners(Lu0/m;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lu0/s;->g0:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lu0/s;->g0:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 v0, 0x2

    .line 119
    :goto_0
    iget-object v1, p0, Lu0/s;->t0:Ll0/c;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v2, Ll0/a;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ll0/a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Ll0/c;->a:LM/b0;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 142
    .line 143
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lu0/s;->y:Lu0/E;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lu0/s;->h0:Lu0/i;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lu0/s;->i0:Lu0/j;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lu0/s;->j0:Lu0/k;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 193
    .line 194
    .line 195
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v1, 0x1f

    .line 198
    .line 199
    if-lt v0, v1, :cond_6

    .line 200
    .line 201
    sget-object v0, Lu0/I;->a:Lu0/I;

    .line 202
    .line 203
    new-instance v1, Lu0/l;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v1}, Lu0/I;->b(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void

    .line 212
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lu0/s;->k0:LH0/y;

    .line 11
    .line 12
    iget-boolean v0, v0, LH0/y;->d:Z

    .line 13
    .line 14
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LF5/e;->b(Landroid/content/Context;)LN0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lu0/s;->q:LN0/d;

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LC0/z;->a(Landroid/content/res/Configuration;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget v4, p0, Lu0/s;->q0:I

    .line 28
    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, LC0/z;->a(Landroid/content/res/Configuration;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    iput v1, p0, Lu0/s;->q0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, La/a;->n(Landroid/content/Context;)LG0/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lu0/s;->setFontFamilyResolver(LG0/d;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lu0/s;->F:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu0/s;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lu0/s;->k0:LH0/y;

    .line 12
    .line 13
    iget-boolean v2, v1, LH0/y;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    iget-object v2, v1, LH0/y;->h:LH0/o;

    .line 21
    .line 22
    iget-object v3, v1, LH0/y;->g:LH0/v;

    .line 23
    .line 24
    iget v4, v2, LH0/o;->e:I

    .line 25
    .line 26
    invoke-static {v4, v0}, LH0/n;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x4

    .line 32
    const/4 v8, 0x7

    .line 33
    const/4 v9, 0x5

    .line 34
    const/4 v10, 0x6

    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    iget-boolean v13, v2, LH0/o;->a:Z

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    if-eqz v13, :cond_8

    .line 42
    .line 43
    :goto_0
    const/4 v6, 0x6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v4, v6}, LH0/n;->a(II)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v4, v12}, LH0/n;->a(II)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v4, v10}, LH0/n;->a(II)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v4, v9}, LH0/n;->a(II)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {v4, v11}, LH0/n;->a(II)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-static {v4, v7}, LH0/n;->a(II)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    goto :goto_1

    .line 93
    :cond_7
    invoke-static {v4, v8}, LH0/n;->a(II)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_18

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    :goto_1
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 101
    .line 102
    iget v4, v2, LH0/o;->d:I

    .line 103
    .line 104
    invoke-static {v4, v0}, La/a;->p(II)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    invoke-static {v4, v12}, La/a;->p(II)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 122
    .line 123
    const/high16 v5, -0x80000000

    .line 124
    .line 125
    or-int/2addr v4, v5

    .line 126
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    invoke-static {v4, v11}, La/a;->p(II)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    invoke-static {v4, v7}, La/a;->p(II)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_c

    .line 143
    .line 144
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_c
    invoke-static {v4, v9}, La/a;->p(II)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    const/16 v4, 0x11

    .line 154
    .line 155
    :goto_2
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_d
    invoke-static {v4, v10}, La/a;->p(II)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_e

    .line 163
    .line 164
    const/16 v4, 0x21

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_e
    invoke-static {v4, v8}, La/a;->p(II)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_f

    .line 172
    .line 173
    const/16 v4, 0x81

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_f
    const/16 v5, 0x8

    .line 177
    .line 178
    invoke-static {v4, v5}, La/a;->p(II)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_10

    .line 183
    .line 184
    const/16 v4, 0x12

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_10
    const/16 v5, 0x9

    .line 188
    .line 189
    invoke-static {v4, v5}, La/a;->p(II)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_17

    .line 194
    .line 195
    const/16 v4, 0x2002

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    if-nez v13, :cond_11

    .line 199
    .line 200
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 201
    .line 202
    and-int/lit8 v5, v4, 0x1

    .line 203
    .line 204
    if-ne v5, v0, :cond_11

    .line 205
    .line 206
    const/high16 v5, 0x20000

    .line 207
    .line 208
    or-int/2addr v4, v5

    .line 209
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 210
    .line 211
    iget v4, v2, LH0/o;->e:I

    .line 212
    .line 213
    invoke-static {v4, v0}, LH0/n;->a(II)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_11

    .line 218
    .line 219
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 220
    .line 221
    const/high16 v5, 0x40000000    # 2.0f

    .line 222
    .line 223
    or-int/2addr v4, v5

    .line 224
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 225
    .line 226
    :cond_11
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 227
    .line 228
    and-int/2addr v4, v0

    .line 229
    if-ne v4, v0, :cond_15

    .line 230
    .line 231
    iget v4, v2, LH0/o;->b:I

    .line 232
    .line 233
    invoke-static {v4, v0}, LA3/E;->x(II)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_12

    .line 238
    .line 239
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    or-int/lit16 v0, v0, 0x1000

    .line 242
    .line 243
    :goto_4
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_12
    invoke-static {v4, v12}, LA3/E;->x(II)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_13

    .line 251
    .line 252
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 253
    .line 254
    or-int/lit16 v0, v0, 0x2000

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_13
    invoke-static {v4, v11}, LA3/E;->x(II)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_14

    .line 262
    .line 263
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 264
    .line 265
    or-int/lit16 v0, v0, 0x4000

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_14
    :goto_5
    iget-boolean v0, v2, LH0/o;->c:Z

    .line 269
    .line 270
    if-eqz v0, :cond_15

    .line 271
    .line 272
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 273
    .line 274
    const v2, 0x8000

    .line 275
    .line 276
    .line 277
    or-int/2addr v0, v2

    .line 278
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 279
    .line 280
    :cond_15
    iget-wide v4, v3, LH0/v;->b:J

    .line 281
    .line 282
    sget v0, LB0/z;->c:I

    .line 283
    .line 284
    const/16 v0, 0x20

    .line 285
    .line 286
    shr-long v6, v4, v0

    .line 287
    .line 288
    long-to-int v0, v6

    .line 289
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 290
    .line 291
    const-wide v6, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long/2addr v4, v6

    .line 297
    long-to-int v0, v4

    .line 298
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 299
    .line 300
    iget-object v0, v3, LH0/v;->a:LB0/f;

    .line 301
    .line 302
    iget-object v0, v0, LB0/f;->m:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {p1, v0}, Lr1/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 308
    .line 309
    const/high16 v2, 0x2000000

    .line 310
    .line 311
    or-int/2addr v0, v2

    .line 312
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 313
    .line 314
    invoke-static {}, LC1/l;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_16

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_16
    invoke-static {}, LC1/l;->a()LC1/l;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, p1}, LC1/l;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    iget-object p1, v1, LH0/y;->g:LH0/v;

    .line 329
    .line 330
    iget-object v0, v1, LH0/y;->h:LH0/o;

    .line 331
    .line 332
    iget-boolean v0, v0, LH0/o;->c:Z

    .line 333
    .line 334
    new-instance v2, LA/E;

    .line 335
    .line 336
    const/16 v3, 0xc

    .line 337
    .line 338
    invoke-direct {v2, v3, v1}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, LH0/r;

    .line 342
    .line 343
    invoke-direct {v3, p1, v2, v0}, LH0/r;-><init>(LH0/v;LA/E;Z)V

    .line 344
    .line 345
    .line 346
    iget-object p1, v1, LH0/y;->i:Ljava/util/ArrayList;

    .line 347
    .line 348
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 349
    .line 350
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object p1, v3

    .line 357
    :goto_7
    return-object p1

    .line 358
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v0, "Invalid Keyboard Type"

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    const-string v0, "invalid ImeAction"

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->y:Lu0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lu0/A;->a:Lu0/A;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1, p2, p3}, Lu0/A;->b(Lu0/E;[J[ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lt0/e0;->a:LW/v;

    .line 9
    .line 10
    iget-object v1, v0, LW/v;->g:LU2/l;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LU2/l;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, LW/v;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lu0/s;->y:Lu0/E;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lu0/s;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lu0/s;->G:LZ/a;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v1, LZ/e;->a:LZ/e;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, LZ/e;->b(LZ/a;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lu0/s;->h0:Lu0/i;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lu0/s;->i0:Lu0/j;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lu0/s;->j0:Lu0/k;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 100
    .line 101
    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v1, 0x1f

    .line 105
    .line 106
    if-lt v0, v1, :cond_4

    .line 107
    .line 108
    sget-object v0, Lu0/I;->a:Lu0/I;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lu0/I;->a(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p3, "Owner FocusChanged("

    .line 7
    .line 8
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x29

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "Compose Focus"

    .line 24
    .line 25
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lc0/e;

    .line 33
    .line 34
    iget-object p2, p2, Lc0/e;->c:LD4/m;

    .line 35
    .line 36
    new-instance p3, LK/H0;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p3, v0, p0, p1}, LK/H0;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, LD4/m;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LO/f;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, LO/f;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p3, p2, LD4/m;->b:Z

    .line 50
    .line 51
    sget-object v0, Lc0/m;->m:Lc0/m;

    .line 52
    .line 53
    sget-object v1, Lc0/m;->o:Lc0/m;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lc0/e;

    .line 65
    .line 66
    iget-object p1, p1, Lc0/e;->a:Lc0/n;

    .line 67
    .line 68
    invoke-virtual {p1}, Lc0/n;->v0()Lc0/m;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lc0/n;->y0(Lc0/m;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lc0/e;

    .line 83
    .line 84
    iget-object p1, p1, Lc0/e;->a:Lc0/n;

    .line 85
    .line 86
    invoke-static {p1, v2, v2}, Lm0/c;->i(Lc0/n;ZZ)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :try_start_0
    iput-boolean v2, p2, LD4/m;->b:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lc0/e;

    .line 99
    .line 100
    iget-object p1, p1, Lc0/e;->a:Lc0/n;

    .line 101
    .line 102
    invoke-virtual {p1}, Lc0/n;->v0()Lc0/m;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lc0/n;->y0(Lc0/m;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lc0/e;

    .line 119
    .line 120
    iget-object p1, p1, Lc0/e;->a:Lc0/n;

    .line 121
    .line 122
    invoke-static {p1, v2, v2}, Lm0/c;->i(Lc0/n;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    invoke-static {p2}, LD4/m;->c(LD4/m;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void

    .line 129
    :goto_2
    invoke-static {p2}, LD4/m;->c(LD4/m;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu0/s;->D0:Lu0/r;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt0/O;->i(Lu0/r;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lu0/s;->O:LN0/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu0/s;->I()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu0/s;->M:Lu0/W;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sub-int/2addr p4, p2

    .line 23
    sub-int/2addr p5, p3

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lu0/s;->q(Landroidx/compose/ui/node/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lu0/s;->l(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v4, v3

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v5

    .line 40
    long-to-int v2, v1

    .line 41
    invoke-static {p2}, Lu0/s;->l(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    ushr-long p1, v7, p1

    .line 46
    .line 47
    long-to-int p2, p1

    .line 48
    and-long/2addr v5, v7

    .line 49
    long-to-int p1, v5

    .line 50
    invoke-static {v4, v2, p2, p1}, LF5/m;->b(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lu0/s;->O:LN0/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, LN0/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, LN0/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lu0/s;->O:LN0/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lu0/s;->P:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, LN0/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, LN0/a;->c(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lu0/s;->P:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lt0/O;->s(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lt0/O;->k()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 91
    .line 92
    iget-object p1, p1, Lt0/J;->o:Lt0/H;

    .line 93
    .line 94
    iget p1, p1, Lr0/N;->m:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 101
    .line 102
    iget-object p2, p2, Lt0/J;->o:Lt0/H;

    .line 103
    .line 104
    iget p2, p2, Lr0/N;->n:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lu0/s;->M:Lu0/W;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 122
    .line 123
    iget-object p2, p2, Lt0/J;->o:Lt0/H;

    .line 124
    .line 125
    iget p2, p2, Lr0/N;->m:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 138
    .line 139
    iget-object v1, v1, Lt0/J;->o:Lt0/H;

    .line 140
    .line 141
    iget v1, v1, Lr0/N;->n:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 8

    .line 1
    invoke-static {}, Lu0/s;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lu0/s;->G:LZ/a;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object v0, LZ/c;->a:LZ/c;

    .line 14
    .line 15
    iget-object v1, p2, LZ/a;->b:LZ/f;

    .line 16
    .line 17
    iget-object v2, v1, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, p1, v2}, LZ/c;->a(Landroid/view/ViewStructure;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, v1, LZ/f;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, LZ/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v7, LZ/d;->a:LZ/d;

    .line 76
    .line 77
    invoke-virtual {v7, p1}, LZ/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6, p1, v4}, LZ/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p2, LZ/a;->a:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 p1, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v1, v6

    .line 100
    move v2, v4

    .line 101
    move-object v4, p1

    .line 102
    invoke-virtual/range {v0 .. v5}, LZ/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {v7, v6, p1}, LZ/d;->h(Landroid/view/ViewStructure;I)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1

    .line 111
    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/s;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, LN0/l;->m:LN0/l;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, LN0/l;->n:LN0/l;

    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lu0/s;->setLayoutDirection(LN0/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lu0/s;->getFocusOwner()Lc0/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lc0/e;

    .line 23
    .line 24
    iput-object v0, p1, Lc0/e;->e:LN0/l;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->y:Lu0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lu0/A;->a:Lu0/A;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lu0/A;->c(Lu0/E;Landroid/util/LongSparseArray;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->t:Lu0/R0;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/R0;->a:LM/b0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lu0/s;->F0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lu0/n0;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lu0/s;->getShowLayoutBounds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lu0/s;->setShowLayoutBounds(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lu0/s;->getRoot()Landroidx/compose/ui/node/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lu0/s;->p(Landroidx/compose/ui/node/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lt0/O;->r(Landroidx/compose/ui/node/a;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, LO/f;->o:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, LO/f;->m:[Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    aget-object v2, p1, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lu0/s;->q(Landroidx/compose/ui/node/a;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu0/s;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu0/s;->a0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lu0/s;->g0:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/s;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_1
    return v1
.end method

.method public final u(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/s;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/s;->V:[F

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Le0/z;->b([FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Lu0/s;->c0:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ld0/e;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide v2, p0, Lu0/s;->c0:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    invoke-static {v1, p2}, Ld0/f;->c(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/O;->b:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg4/B;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lt0/O;->d:Lg4/B;

    .line 12
    .line 13
    iget-object v1, v1, Lg4/B;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LO/f;

    .line 16
    .line 17
    invoke-virtual {v1}, LO/f;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lu0/s;->D0:Lu0/r;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, p1}, Lt0/O;->i(Lu0/r;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lt0/O;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final w(Landroidx/compose/ui/node/a;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->Q:Lt0/O;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lt0/O;->j(Landroidx/compose/ui/node/a;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lt0/O;->b:Lg4/B;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg4/B;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lt0/O;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final x(Lt0/a0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/s;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-boolean p2, p0, Lu0/s;->C:Z

    .line 6
    .line 7
    if-nez p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lu0/s;->B:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p2, p0, Lu0/s;->C:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lu0/s;->B:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lu0/s;->B:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu0/s;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lt0/e0;->a:LW/v;

    .line 11
    .line 12
    iget-object v2, v0, LW/v;->f:LO/f;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v0, v0, LW/v;->f:LO/f;

    .line 16
    .line 17
    iget v3, v0, LO/f;->o:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v4, v3, :cond_3

    .line 22
    .line 23
    iget-object v6, v0, LO/f;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v6, v6, v4

    .line 26
    .line 27
    check-cast v6, LW/u;

    .line 28
    .line 29
    invoke-virtual {v6}, LW/u;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v6, v6, LW/u;->f:Lr/p;

    .line 33
    .line 34
    iget v6, v6, Lr/p;->e:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    :goto_1
    xor-int/2addr v6, v7

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-lez v5, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, LO/f;->m:[Ljava/lang/Object;

    .line 51
    .line 52
    sub-int v7, v4, v5

    .line 53
    .line 54
    aget-object v8, v6, v4

    .line 55
    .line 56
    aput-object v8, v6, v7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v4, v0, LO/f;->m:[Ljava/lang/Object;

    .line 65
    .line 66
    sub-int v5, v3, v5

    .line 67
    .line 68
    invoke-static {v4, v5, v3}, LA3/m;->z1([Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iput v5, v0, LO/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    iput-boolean v1, p0, Lu0/s;->H:Z

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_3
    monitor-exit v2

    .line 78
    throw v0

    .line 79
    :cond_4
    :goto_4
    iget-object v0, p0, Lu0/s;->M:Lu0/W;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {v0}, Lu0/s;->k(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_5
    iget-object v0, p0, Lu0/s;->z0:LO/f;

    .line 87
    .line 88
    invoke-virtual {v0}, LO/f;->l()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    iget-object v0, p0, Lu0/s;->z0:LO/f;

    .line 95
    .line 96
    iget v0, v0, LO/f;->o:I

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_6
    if-ge v2, v0, :cond_7

    .line 100
    .line 101
    iget-object v3, p0, Lu0/s;->z0:LO/f;

    .line 102
    .line 103
    iget-object v4, v3, LO/f;->m:[Ljava/lang/Object;

    .line 104
    .line 105
    aget-object v4, v4, v2

    .line 106
    .line 107
    check-cast v4, LM3/a;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v3, v2, v5}, LO/f;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-interface {v4}, LM3/a;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    iget-object v2, p0, Lu0/s;->z0:LO/f;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v0}, LO/f;->o(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    return-void
.end method

.method public final z(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/s;->y:Lu0/E;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lu0/E;->J:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lu0/E;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lu0/E;->K:Lg4/B;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lu0/E;->I(Landroidx/compose/ui/node/a;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
