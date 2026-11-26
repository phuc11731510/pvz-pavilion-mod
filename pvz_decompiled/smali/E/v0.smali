.class public final synthetic LE/v0;
.super LN3/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    iput p7, p0, LE/v0;->v:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LN3/g;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LE/v0;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ls2/w;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ls2/w;->a(Ljava/lang/String;)Ls2/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "p0"

    .line 25
    .line 26
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LD3/d;

    .line 32
    .line 33
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "p0"

    .line 42
    .line 43
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LD3/d;

    .line 49
    .line 50
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 57
    .line 58
    const-string v0, "p0"

    .line 59
    .line 60
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lf5/d;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lf5/d;->a(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Lm0/b;

    .line 77
    .line 78
    iget-object p1, p1, Lm0/b;->a:Landroid/view/KeyEvent;

    .line 79
    .line 80
    iget-object v0, p0, LN3/b;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LE/u0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, v0, LE/u0;->i:LE/N;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/high16 v5, -0x80000000

    .line 115
    .line 116
    and-int/2addr v5, v4

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    const v5, 0x7fffffff

    .line 120
    .line 121
    .line 122
    and-int/2addr v4, v5

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v1, LE/N;->a:Ljava/lang/Integer;

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object v5, v1, LE/N;->a:Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    iput-object v2, v1, LE/N;->a:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1, v4}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    :cond_1
    if-nez v5, :cond_3

    .line 153
    .line 154
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v4, LH0/a;

    .line 178
    .line 179
    invoke-direct {v4, v1, v3}, LH0/a;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move-object v4, v2

    .line 184
    :goto_1
    iget-object v1, v0, LE/u0;->f:LG/s0;

    .line 185
    .line 186
    iget-boolean v5, v0, LE/u0;->d:Z

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-static {v4}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, LE/u0;->a(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, LG/s0;->a:Ljava/lang/Float;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v3, 0x0

    .line 204
    :goto_2
    move v6, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-static {p1}, Lm0/c;->D(Landroid/view/KeyEvent;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v4, 0x2

    .line 211
    invoke-static {v2, v4}, Ld0/f;->n(II)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    iget-object v2, v0, LE/u0;->j:LE/W;

    .line 219
    .line 220
    invoke-interface {v2, p1}, LE/W;->y(Landroid/view/KeyEvent;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    invoke-static {p1}, LE/o;->j(I)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    new-instance v2, LN3/r;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-boolean v3, v2, LN3/r;->m:Z

    .line 241
    .line 242
    new-instance v4, LE/t0;

    .line 243
    .line 244
    invoke-direct {v4, p1, v0, v2}, LE/t0;-><init>(ILE/u0;LN3/r;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, LG/m0;

    .line 248
    .line 249
    iget-object v5, v0, LE/u0;->a:LE/K0;

    .line 250
    .line 251
    invoke-virtual {v5}, LE/K0;->d()LE/L0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v6, v0, LE/u0;->c:LH0/v;

    .line 256
    .line 257
    iget-object v7, v0, LE/u0;->g:LH0/q;

    .line 258
    .line 259
    invoke-direct {p1, v6, v7, v5, v1}, LG/m0;-><init>(LH0/v;LH0/q;LE/L0;LG/s0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p1}, LE/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-wide v4, p1, LG/m0;->f:J

    .line 266
    .line 267
    iget-wide v7, v6, LH0/v;->b:J

    .line 268
    .line 269
    invoke-static {v4, v5, v7, v8}, LB0/z;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object v1, p1, LG/m0;->g:LB0/f;

    .line 276
    .line 277
    iget-object v4, v6, LH0/v;->a:LB0/f;

    .line 278
    .line 279
    invoke-static {v1, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    :cond_9
    iget-wide v4, p1, LG/m0;->f:J

    .line 286
    .line 287
    iget-object p1, p1, LG/m0;->g:LB0/f;

    .line 288
    .line 289
    const/4 v1, 0x4

    .line 290
    invoke-static {v6, p1, v4, v5, v1}, LH0/v;->a(LH0/v;LB0/f;JI)LH0/v;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v1, v0, LE/u0;->k:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_a
    iget-object p1, v0, LE/u0;->h:LE/M0;

    .line 300
    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    iput-boolean v3, p1, LE/M0;->f:Z

    .line 304
    .line 305
    :cond_b
    iget-boolean v6, v2, LN3/r;->m:Z

    .line 306
    .line 307
    :cond_c
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
