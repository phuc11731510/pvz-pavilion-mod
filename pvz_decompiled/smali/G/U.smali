.class public final LG/U;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LG/U;->n:I

    sget-object v0, Ll2/d;->n:LU/b;

    .line 1
    iput-object v0, p0, LG/U;->o:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LG/U;->n:I

    iput-object p2, p0, LG/U;->o:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LG/U;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/b;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    check-cast p3, LM/o;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 p4, p2, 0xe

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p4, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p4

    .line 35
    :cond_1
    and-int/lit16 p4, p2, 0x28b

    .line 36
    .line 37
    const/16 v0, 0x82

    .line 38
    .line 39
    if-ne p4, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3}, LM/o;->B()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p3}, LM/o;->P()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    and-int/lit8 p2, p2, 0xe

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p4, p0, LG/U;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p4, LM3/n;

    .line 61
    .line 62
    invoke-interface {p4, p1, p3, p2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, LG0/n;

    .line 69
    .line 70
    check-cast p2, LG0/k;

    .line 71
    .line 72
    check-cast p3, LG0/i;

    .line 73
    .line 74
    iget p3, p3, LG0/i;->a:I

    .line 75
    .line 76
    check-cast p4, LG0/j;

    .line 77
    .line 78
    iget p4, p4, LG0/j;->a:I

    .line 79
    .line 80
    iget-object v0, p0, LG/U;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LJ0/c;

    .line 83
    .line 84
    iget-object v1, v0, LJ0/c;->q:LG0/d;

    .line 85
    .line 86
    check-cast v1, LG0/e;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2, p3, p4}, LG0/e;->b(LG0/n;LG0/k;II)LG0/p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, LG0/p;

    .line 93
    .line 94
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    new-instance p2, LC1/w;

    .line 99
    .line 100
    iget-object p4, v0, LJ0/c;->v:LC1/w;

    .line 101
    .line 102
    invoke-direct {p2, p1, p4}, LC1/w;-><init>(LG0/p;LC1/w;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, v0, LJ0/c;->v:LC1/w;

    .line 106
    .line 107
    iget-object p1, p2, LC1/w;->p:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, p3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Landroid/graphics/Typeface;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-object p1, p1, LG0/p;->m:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1, p3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Landroid/graphics/Typeface;

    .line 121
    .line 122
    :goto_3
    return-object p1

    .line 123
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    check-cast p2, Lr0/p;

    .line 130
    .line 131
    check-cast p3, Ld0/e;

    .line 132
    .line 133
    iget-wide v0, p3, Ld0/e;->a:J

    .line 134
    .line 135
    move-object v8, p4

    .line 136
    check-cast v8, LG/q;

    .line 137
    .line 138
    invoke-interface {p2}, Lr0/p;->w()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    const/16 v2, 0x20

    .line 143
    .line 144
    shr-long v2, p3, v2

    .line 145
    .line 146
    long-to-int v3, v2

    .line 147
    int-to-float v2, v3

    .line 148
    const-wide v3, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr p3, v3

    .line 154
    long-to-int p4, p3

    .line 155
    int-to-float p3, p4

    .line 156
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    const/4 v3, 0x0

    .line 161
    cmpg-float v4, v3, p4

    .line 162
    .line 163
    if-gtz v4, :cond_5

    .line 164
    .line 165
    cmpg-float p4, p4, v2

    .line 166
    .line 167
    if-gtz p4, :cond_5

    .line 168
    .line 169
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    cmpg-float v4, v3, p4

    .line 174
    .line 175
    if-gtz v4, :cond_5

    .line 176
    .line 177
    cmpg-float p4, p4, p3

    .line 178
    .line 179
    if-gtz p4, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    cmpg-float p4, p4, v3

    .line 187
    .line 188
    if-gez p4, :cond_6

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    cmpl-float p4, p4, v2

    .line 197
    .line 198
    if-lez p4, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_4
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    cmpg-float p4, p4, v3

    .line 210
    .line 211
    if-gez p4, :cond_8

    .line 212
    .line 213
    const/4 p3, 0x0

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    cmpl-float p4, p4, p3

    .line 220
    .line 221
    if-lez p4, :cond_9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    :goto_5
    invoke-static {v2, p3}, Ld0/f;->c(FF)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    :goto_6
    iget-object p3, p0, LG/U;->o:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p3, LG/a0;

    .line 235
    .line 236
    invoke-static {p3, p2, v0, v1}, LG/a0;->a(LG/a0;Lr0/p;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    invoke-static {v3, v4}, Ld0/f;->v(J)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    invoke-virtual {p3, p1}, LG/a0;->j(Z)V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x0

    .line 250
    iput-object p1, p3, LG/a0;->r:LG/L;

    .line 251
    .line 252
    sget-wide v5, Ld0/e;->d:J

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    move-object v2, p3

    .line 256
    invoke-virtual/range {v2 .. v8}, LG/a0;->l(JJZLG/q;)Z

    .line 257
    .line 258
    .line 259
    iget-object p1, p3, LG/a0;->h:Lc0/j;

    .line 260
    .line 261
    invoke-virtual {p1}, Lc0/j;->a()Z

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x0

    .line 265
    iput-boolean p1, p3, LG/a0;->s:Z

    .line 266
    .line 267
    invoke-virtual {p3}, LG/a0;->m()V

    .line 268
    .line 269
    .line 270
    :cond_a
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
