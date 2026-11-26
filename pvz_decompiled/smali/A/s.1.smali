.class public final LA/s;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/s;->n:I

    iput-object p3, p0, LA/s;->p:Ljava/lang/Object;

    iput-object p4, p0, LA/s;->q:Ljava/lang/Object;

    iput p1, p0, LA/s;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lz/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/s;->n:I

    .line 2
    iput-object p3, p0, LA/s;->p:Ljava/lang/Object;

    iput p1, p0, LA/s;->o:I

    iput-object p2, p0, LA/s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm2/e;LM/K;Lo2/h;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LA/s;->n:I

    .line 3
    iput-object p1, p0, LA/s;->p:Ljava/lang/Object;

    iput-object p3, p0, LA/s;->q:Ljava/lang/Object;

    const p1, 0x7f0700ae

    iput p1, p0, LA/s;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA/s;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, LA/s;->o:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LM/p;->T(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LY/o;

    .line 24
    .line 25
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p2}, Ld0/b;->a(LY/o;Lkotlin/jvm/functions/Function1;LM/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    iget p2, p0, LA/s;->o:I

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    invoke-static {p2}, LM/p;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lu0/s;

    .line 49
    .line 50
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LM3/m;

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, Lu0/N;->a(Lu0/s;LM3/m;LM/o;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    and-int/lit8 p2, p2, 0xb

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p2, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, LM/o;->B()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const p2, 0x39496d0e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lu0/N;->b:LM/O0;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 93
    .line 94
    invoke-static {p2, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Li/l;

    .line 98
    .line 99
    const v0, 0x39496d55

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, LM/k;->a:LM/O;

    .line 110
    .line 111
    if-ne v0, v1, :cond_2

    .line 112
    .line 113
    new-instance v0, Lo2/x;

    .line 114
    .line 115
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lo2/h;

    .line 118
    .line 119
    iget v2, p0, LA/s;->o:I

    .line 120
    .line 121
    invoke-direct {v0, p2, v1, v2}, Lo2/x;-><init>(Li/l;Lo2/h;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    check-cast v0, Lo2/x;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lo2/n;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v1, v0, v2}, Lo2/n;-><init>(Lo2/x;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1}, LM/p;->g(LM3/a;LM/o;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x40

    .line 143
    .line 144
    iget-object v2, p0, LA/s;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lm2/e;

    .line 147
    .line 148
    invoke-virtual {v0, v2, p1, v1}, Lo2/x;->a(Lm2/e;LM/o;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    iget p2, p0, LA/s;->o:I

    .line 161
    .line 162
    or-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    invoke-static {p2}, LM/p;->T(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, LM3/a;

    .line 175
    .line 176
    invoke-static {v0, v1, p1, p2}, Ll2/p0;->d(Ljava/lang/String;LM3/a;LM/o;I)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    iget p2, p0, LA/s;->o:I

    .line 186
    .line 187
    invoke-static {p2}, LM/p;->T(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    or-int/lit8 p2, p2, 0x1

    .line 192
    .line 193
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, LU/b;

    .line 196
    .line 197
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0, v1, p1, p2}, LU/b;->a(Ljava/lang/Object;LM/o;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    iget p2, p0, LA/s;->o:I

    .line 209
    .line 210
    or-int/lit8 p2, p2, 0x1

    .line 211
    .line 212
    invoke-static {p2}, LM/p;->T(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-static {v0, v1, p1, p2}, LF5/e;->e(Ljava/util/List;Ljava/util/Collection;LM/o;I)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    iget p2, p0, LA/s;->o:I

    .line 234
    .line 235
    or-int/lit8 p2, p2, 0x1

    .line 236
    .line 237
    invoke-static {p2}, LM/p;->T(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LM/j0;

    .line 244
    .line 245
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, LM3/m;

    .line 248
    .line 249
    invoke-static {v0, v1, p1, p2}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, LA/s;->p:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p2, [LM/j0;

    .line 261
    .line 262
    array-length v0, p2

    .line 263
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, [LM/j0;

    .line 268
    .line 269
    iget v0, p0, LA/s;->o:I

    .line 270
    .line 271
    or-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    invoke-static {v0}, LM/p;->T(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, LM3/m;

    .line 280
    .line 281
    invoke-static {p2, v1, p1, v0}, LM/p;->b([LM/j0;LM3/m;LM/o;I)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    iget p2, p0, LA/s;->o:I

    .line 291
    .line 292
    or-int/lit8 p2, p2, 0x1

    .line 293
    .line 294
    invoke-static {p2}, LM/p;->T(I)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    iget-object v0, p0, LA/s;->p:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, LB0/A;

    .line 301
    .line 302
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, LM3/m;

    .line 305
    .line 306
    invoke-static {v0, v1, p1, p2}, LK/I4;->a(LB0/A;LM3/m;LM/o;I)V

    .line 307
    .line 308
    .line 309
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    and-int/lit8 p2, p2, 0xb

    .line 317
    .line 318
    const/4 v0, 0x2

    .line 319
    if-ne p2, v0, :cond_4

    .line 320
    .line 321
    invoke-virtual {p1}, LM/o;->B()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_3

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    invoke-virtual {p1}, LM/o;->P()V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_4
    :goto_2
    iget-object p2, p0, LA/s;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p2, Lz/j;

    .line 335
    .line 336
    iget v0, p0, LA/s;->o:I

    .line 337
    .line 338
    iget-object v1, p0, LA/s;->q:Ljava/lang/Object;

    .line 339
    .line 340
    const/16 v2, 0x40

    .line 341
    .line 342
    invoke-virtual {p2, v0, v1, p1, v2}, Lz/j;->a(ILjava/lang/Object;LM/o;I)V

    .line 343
    .line 344
    .line 345
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 346
    .line 347
    return-object p1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
