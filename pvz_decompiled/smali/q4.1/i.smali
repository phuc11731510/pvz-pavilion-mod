.class public final Lq4/i;
.super Lg4/l;
.source "SourceFile"

# interfaces
.implements Lo4/c;


# instance fields
.field public final A:Ld4/j0;

.field public final B:Z

.field public final C:LR4/i;

.field public final D:Lq4/n;

.field public final E:Ld4/O;

.field public final F:LM4/i;

.field public final G:Lq4/D;

.field public final H:Lp4/d;

.field public final I:LS4/i;

.field public final t:LB0/l;

.field public final u:Lj4/o;

.field public final v:Ld4/e;

.field public final w:LB0/l;

.field public final x:Lz3/j;

.field public final y:Ld4/f;

.field public final z:Ld4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LB0/l;Ld4/k;Lj4/o;Ld4/e;)V
    .locals 7

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LB0/l;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lp4/b;

    .line 19
    .line 20
    iget-object v1, v0, Lp4/b;->a:LS4/o;

    .line 21
    .line 22
    invoke-virtual {p3}, Lj4/o;->e()LC4/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, Lp4/b;->j:Li4/d;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v1, p2, v2, v0}, Lg4/l;-><init>(LS4/o;Ld4/k;LC4/f;Ld4/Q;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lq4/i;->t:LB0/l;

    .line 36
    .line 37
    iput-object p3, p0, Lq4/i;->u:Lj4/o;

    .line 38
    .line 39
    iput-object p4, p0, Lq4/i;->v:Ld4/e;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-static {p1, p0, p3, p2}, Ld4/n;->f(LB0/l;Ld4/g;Lt4/e;I)LB0/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lq4/i;->w:LB0/l;

    .line 47
    .line 48
    iget-object p2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lp4/b;

    .line 51
    .line 52
    iget-object v0, p2, Lp4/b;->g:Ln4/h;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lq4/g;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, v1}, Lq4/g;-><init>(Lq4/i;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lz3/j;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lz3/j;-><init>(LM3/a;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lq4/i;->x:Lz3/j;

    .line 69
    .line 70
    iget-object v0, p3, Lj4/o;->a:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Ld4/f;->q:Ld4/f;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    sget-object v1, Ld4/f;->n:Ld4/f;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Ld4/f;->o:Ld4/f;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v1, Ld4/f;->m:Ld4/f;

    .line 100
    .line 101
    :goto_0
    iput-object v1, p0, Lq4/i;->y:Ld4/f;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    sget-object v1, Ld4/z;->m:Ld4/S;

    .line 119
    .line 120
    invoke-virtual {p3}, Lj4/o;->h()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {p3}, Lj4/o;->h()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v5, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 150
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    xor-int/2addr v6, v3

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5, v6}, Ld4/S;->a(ZZZ)Ld4/z;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_3
    sget-object v1, Ld4/z;->n:Ld4/z;

    .line 168
    .line 169
    :goto_4
    iput-object v1, p0, Lq4/i;->z:Ld4/z;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    sget-object v1, Ld4/g0;->c:Ld4/g0;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    sget-object v1, Ld4/d0;->c:Ld4/d0;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    sget-object v1, Lh4/c;->c:Lh4/c;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    sget-object v1, Lh4/b;->c:Lh4/b;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    sget-object v1, Lh4/a;->c:Lh4/a;

    .line 212
    .line 213
    :goto_5
    iput-object v1, p0, Lq4/i;->A:Ld4/j0;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    new-instance v4, Lj4/o;

    .line 222
    .line 223
    invoke-direct {v4, v1}, Lj4/o;-><init>(Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    const/4 v4, 0x0

    .line 228
    :goto_6
    if-eqz v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const/4 v0, 0x0

    .line 243
    :goto_7
    iput-boolean v0, p0, Lq4/i;->B:Z

    .line 244
    .line 245
    new-instance v0, LR4/i;

    .line 246
    .line 247
    invoke-direct {v0, p0}, LR4/i;-><init>(Lq4/i;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lq4/i;->C:LR4/i;

    .line 251
    .line 252
    new-instance v6, Lq4/n;

    .line 253
    .line 254
    if-eqz p4, :cond_d

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_8

    .line 258
    :cond_d
    const/4 v4, 0x0

    .line 259
    :goto_8
    const/4 v5, 0x0

    .line 260
    move-object v0, v6

    .line 261
    move-object v1, p1

    .line 262
    move-object v2, p0

    .line 263
    move-object v3, p3

    .line 264
    invoke-direct/range {v0 .. v5}, Lq4/n;-><init>(LB0/l;Ld4/e;Lj4/o;ZLq4/n;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, p0, Lq4/i;->D:Lq4/n;

    .line 268
    .line 269
    sget-object p4, Ld4/O;->e:Ld4/S;

    .line 270
    .line 271
    iget-object v0, p2, Lp4/b;->u:LU4/k;

    .line 272
    .line 273
    check-cast v0, LU4/l;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v0, Le0/I;

    .line 279
    .line 280
    const/16 v1, 0xd

    .line 281
    .line 282
    invoke-direct {v0, v1, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string p4, "storageManager"

    .line 289
    .line 290
    iget-object p2, p2, Lp4/b;->a:LS4/o;

    .line 291
    .line 292
    invoke-static {p2, p4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance p4, Ld4/O;

    .line 296
    .line 297
    invoke-direct {p4, p0, p2, v0}, Ld4/O;-><init>(Ld4/e;LS4/o;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    iput-object p4, p0, Lq4/i;->E:Ld4/O;

    .line 301
    .line 302
    new-instance p4, LM4/i;

    .line 303
    .line 304
    invoke-direct {p4, v6}, LM4/i;-><init>(LM4/n;)V

    .line 305
    .line 306
    .line 307
    iput-object p4, p0, Lq4/i;->F:LM4/i;

    .line 308
    .line 309
    new-instance p4, Lq4/D;

    .line 310
    .line 311
    invoke-direct {p4, p1, p3, p0}, Lq4/D;-><init>(LB0/l;Lj4/o;Lo4/c;)V

    .line 312
    .line 313
    .line 314
    iput-object p4, p0, Lq4/i;->G:Lq4/D;

    .line 315
    .line 316
    invoke-static {p1, p3}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p0, Lq4/i;->H:Lp4/d;

    .line 321
    .line 322
    new-instance p1, Lq4/g;

    .line 323
    .line 324
    const/4 p3, 0x1

    .line 325
    invoke-direct {p1, p0, p3}, Lq4/g;-><init>(Lq4/i;I)V

    .line 326
    .line 327
    .line 328
    check-cast p2, LS4/l;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance p3, LS4/i;

    .line 334
    .line 335
    invoke-direct {p3, p2, p1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 336
    .line 337
    .line 338
    iput-object p3, p0, Lq4/i;->I:LS4/i;

    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->C:LR4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->D:Lq4/n;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/n;->q:LS4/i;

    .line 4
    .line 5
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final X()Ljava/util/Collection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld4/z;->o:Ld4/z;

    .line 4
    .line 5
    sget-object v2, LA3/y;->m:LA3/y;

    .line 6
    .line 7
    iget-object v3, v0, Lq4/i;->z:Ld4/z;

    .line 8
    .line 9
    if-ne v3, v1, :cond_6

    .line 10
    .line 11
    sget-object v1, LT4/W;->n:LT4/W;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-static {v1, v4, v4, v11, v3}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v0, Lq4/i;->u:Lj4/o;

    .line 21
    .line 22
    iget-object v3, v3, Lj4/o;->a:Ljava/lang/Class;

    .line 23
    .line 24
    const-string v5, "clazz"

    .line 25
    .line 26
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Ld0/c;->a:LC1/B;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    const-class v5, Ljava/lang/Class;

    .line 34
    .line 35
    :try_start_0
    new-instance v6, LC1/B;

    .line 36
    .line 37
    const-string v7, "isSealed"

    .line 38
    .line 39
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    const-string v7, "getPermittedSubclasses"

    .line 44
    .line 45
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const-string v7, "isRecord"

    .line 50
    .line 51
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    const-string v7, "getRecordComponents"

    .line 56
    .line 57
    invoke-virtual {v5, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v17, 0xe

    .line 62
    .line 63
    move-object v12, v6

    .line 64
    invoke-direct/range {v12 .. v17}, LC1/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v5, v6

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    new-instance v12, LC1/B;

    .line 70
    .line 71
    const/16 v10, 0xe

    .line 72
    .line 73
    move-object v5, v12

    .line 74
    move-object v6, v11

    .line 75
    move-object v7, v11

    .line 76
    move-object v8, v11

    .line 77
    move-object v9, v11

    .line 78
    invoke-direct/range {v5 .. v10}, LC1/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sput-object v5, Ld0/c;->a:LC1/B;

    .line 82
    .line 83
    :cond_0
    iget-object v5, v5, LC1/B;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    move-object v3, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v5, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 96
    .line 97
    invoke-static {v3, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, [Ljava/lang/Class;

    .line 101
    .line 102
    :goto_1
    if-eqz v3, :cond_2

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    array-length v5, v3

    .line 107
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    array-length v5, v3

    .line 111
    :goto_2
    if-ge v4, v5, :cond_2

    .line 112
    .line 113
    aget-object v6, v3, v4

    .line 114
    .line 115
    new-instance v7, Lj4/q;

    .line 116
    .line 117
    invoke-direct {v7, v6}, Lj4/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lj4/q;

    .line 146
    .line 147
    iget-object v5, v0, Lq4/i;->w:LB0/l;

    .line 148
    .line 149
    iget-object v5, v5, LB0/l;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, LC1/B;

    .line 152
    .line 153
    invoke-virtual {v5, v4, v1}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, LT4/v;->A0()LT4/K;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v4}, LT4/K;->r()Ld4/h;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    instance-of v5, v4, Ld4/e;

    .line 166
    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    check-cast v4, Ld4/e;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object v4, v11

    .line 173
    :goto_4
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    new-instance v1, Lq4/h;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, LA3/q;->U0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_6
    return-object v2
.end method

.method public final b0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ld4/o;
    .locals 3

    .line 1
    sget-object v0, Ld4/p;->a:Ld4/o;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/i;->A:Ld4/j0;

    .line 4
    .line 5
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq4/i;->u:Lj4/o;

    .line 12
    .line 13
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lj4/o;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lj4/o;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lm4/o;->a:Ld4/o;

    .line 31
    .line 32
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v1}, Ld0/f;->H(Ld4/j0;)Ld4/o;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e0()Lq4/n;
    .locals 2

    .line 1
    invoke-super {p0}, Lg4/b;->w0()LM4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.lazy.descriptors.LazyJavaClassMemberScope"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lq4/n;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Ld4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->y:Ld4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq4/i;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->z:Ld4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->H:Lp4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->F:LM4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Ld4/W;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r0()Lg4/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final s0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->G:Lq4/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/i;->I:LS4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge synthetic w0()LM4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq4/i;->e0()Lq4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z(LU4/f;)LM4/n;
    .locals 2

    .line 1
    iget-object p1, p0, Lq4/i;->E:Ld4/O;

    .line 2
    .line 3
    iget-object v0, p1, Ld4/O;->a:Ld4/e;

    .line 4
    .line 5
    invoke-static {v0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ld4/O;->d:LS4/i;

    .line 9
    .line 10
    sget-object v0, Ld4/O;->f:[LU3/t;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LM4/n;

    .line 20
    .line 21
    check-cast p1, Lq4/n;

    .line 22
    .line 23
    return-object p1
.end method
