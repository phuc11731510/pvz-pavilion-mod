.class public final LK/h3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LK/h3;->n:I

    iput-object p2, p0, LK/h3;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LK/h3;->p:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LK/h3;->n:I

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
    const p3, -0xbba9706

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, LM/o;->U(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, LG/u0;->a:LM/C;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, LG/t0;

    .line 28
    .line 29
    iget-wide v0, p3, LG/t0;->a:J

    .line 30
    .line 31
    const p3, 0x1a5ec0c3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, LM/o;->U(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, LM/o;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object v2, p0, LK/h3;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, LM3/a;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    or-int/2addr p3, v3

    .line 50
    iget-boolean v3, p0, LK/h3;->p:Z

    .line 51
    .line 52
    invoke-virtual {p2, v3}, LM/o;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    or-int/2addr p3, v4

    .line 57
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez p3, :cond_0

    .line 62
    .line 63
    sget-object p3, LM/k;->a:LM/O;

    .line 64
    .line 65
    if-ne v4, p3, :cond_1

    .line 66
    .line 67
    :cond_0
    new-instance v4, LG/f;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1, v2, v3}, LG/f;-><init>(JLM3/a;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-virtual {p2, p3}, LM/o;->t(Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p3}, LM/o;->t(Z)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    move-object v1, p1

    .line 90
    check-cast v1, LK/t3;

    .line 91
    .line 92
    move-object v5, p2

    .line 93
    check-cast v5, LM/o;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    and-int/lit8 p2, p1, 0x6

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 p2, 0x2

    .line 114
    :goto_0
    or-int/2addr p1, p2

    .line 115
    :cond_3
    and-int/lit8 p2, p1, 0x13

    .line 116
    .line 117
    const/16 p3, 0x12

    .line 118
    .line 119
    if-ne p2, p3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, LM/o;->B()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v5}, LM/o;->P()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    sget-object v0, LK/f3;->a:LK/f3;

    .line 133
    .line 134
    and-int/lit8 p1, p1, 0xe

    .line 135
    .line 136
    or-int/lit16 v6, p1, 0x6000

    .line 137
    .line 138
    iget-object p1, p0, LK/h3;->o:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, LK/Z2;

    .line 142
    .line 143
    iget-boolean v4, p0, LK/h3;->p:Z

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v7, 0x2

    .line 147
    invoke-virtual/range {v0 .. v7}, LK/f3;->c(LK/t3;LY/o;LK/Z2;ZLM/o;II)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    move-object v1, p1

    .line 154
    check-cast v1, LK/t3;

    .line 155
    .line 156
    move-object v5, p2

    .line 157
    check-cast v5, LM/o;

    .line 158
    .line 159
    check-cast p3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    and-int/lit8 p2, p1, 0x6

    .line 166
    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v5, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    const/4 p2, 0x4

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    const/4 p2, 0x2

    .line 178
    :goto_3
    or-int/2addr p1, p2

    .line 179
    :cond_7
    and-int/lit8 p2, p1, 0x13

    .line 180
    .line 181
    const/16 p3, 0x12

    .line 182
    .line 183
    if-ne p2, p3, :cond_9

    .line 184
    .line 185
    invoke-virtual {v5}, LM/o;->B()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v5}, LM/o;->P()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    :goto_4
    sget-object v0, LK/f3;->a:LK/f3;

    .line 197
    .line 198
    and-int/lit8 p1, p1, 0xe

    .line 199
    .line 200
    or-int/lit16 v6, p1, 0x6000

    .line 201
    .line 202
    iget-object p1, p0, LK/h3;->o:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v3, p1

    .line 205
    check-cast v3, LK/Z2;

    .line 206
    .line 207
    iget-boolean v4, p0, LK/h3;->p:Z

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-virtual/range {v0 .. v7}, LK/f3;->c(LK/t3;LY/o;LK/Z2;ZLM/o;II)V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_2
    move-object v1, p1

    .line 218
    check-cast v1, LK/t3;

    .line 219
    .line 220
    move-object v5, p2

    .line 221
    check-cast v5, LM/o;

    .line 222
    .line 223
    check-cast p3, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    and-int/lit8 p2, p1, 0x6

    .line 230
    .line 231
    if-nez p2, :cond_b

    .line 232
    .line 233
    invoke-virtual {v5, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    const/4 p2, 0x4

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/4 p2, 0x2

    .line 242
    :goto_6
    or-int/2addr p1, p2

    .line 243
    :cond_b
    and-int/lit8 p2, p1, 0x13

    .line 244
    .line 245
    const/16 p3, 0x12

    .line 246
    .line 247
    if-ne p2, p3, :cond_d

    .line 248
    .line 249
    invoke-virtual {v5}, LM/o;->B()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_c

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-virtual {v5}, LM/o;->P()V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    :goto_7
    sget-object v0, LK/f3;->a:LK/f3;

    .line 261
    .line 262
    and-int/lit8 p1, p1, 0xe

    .line 263
    .line 264
    or-int/lit16 v6, p1, 0x6000

    .line 265
    .line 266
    iget-object p1, p0, LK/h3;->o:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v3, p1

    .line 269
    check-cast v3, LK/Z2;

    .line 270
    .line 271
    iget-boolean v4, p0, LK/h3;->p:Z

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v7, 0x2

    .line 275
    invoke-virtual/range {v0 .. v7}, LK/f3;->c(LK/t3;LY/o;LK/Z2;ZLM/o;II)V

    .line 276
    .line 277
    .line 278
    :goto_8
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
