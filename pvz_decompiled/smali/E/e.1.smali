.class public final LE/e;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLe0/e;Le0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE/e;->n:I

    .line 1
    iput p1, p0, LE/e;->o:F

    iput-object p2, p0, LE/e;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/e;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LE/e;->n:I

    iput-object p1, p0, LE/e;->p:Ljava/lang/Object;

    iput p2, p0, LE/e;->o:F

    iput-object p3, p0, LE/e;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LE/e;->n:I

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
    iget-object p1, p0, LE/e;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lw/f1;

    .line 15
    .line 16
    iget-wide v2, p1, Lw/f1;->b:J

    .line 17
    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    iput-wide v0, p1, Lw/f1;->b:J

    .line 25
    .line 26
    :cond_0
    new-instance v2, Lu/n;

    .line 27
    .line 28
    iget v3, p1, Lw/f1;->e:F

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lu/n;-><init>(F)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lw/f1;->f:Lu/n;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget v6, p0, LE/e;->o:F

    .line 37
    .line 38
    cmpg-float v5, v6, v5

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    new-instance v5, Lu/n;

    .line 43
    .line 44
    invoke-direct {v5, v3}, Lu/n;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lw/f1;->c:Lu/n;

    .line 48
    .line 49
    iget-object v6, p1, Lw/f1;->a:Lu/h0;

    .line 50
    .line 51
    invoke-interface {v6, v5, v4, v3}, Lu/h0;->k(Lu/r;Lu/r;Lu/r;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-wide v7, p1, Lw/f1;->b:J

    .line 57
    .line 58
    sub-long v7, v0, v7

    .line 59
    .line 60
    long-to-float v3, v7

    .line 61
    div-float/2addr v3, v6

    .line 62
    float-to-double v5, v3

    .line 63
    invoke-static {v5, v6}, LP3/a;->S(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    :goto_0
    iget-object v12, p1, Lw/f1;->c:Lu/n;

    .line 68
    .line 69
    iget-object v7, p1, Lw/f1;->a:Lu/h0;

    .line 70
    .line 71
    move-wide v8, v5

    .line 72
    move-object v10, v2

    .line 73
    move-object v11, v4

    .line 74
    invoke-interface/range {v7 .. v12}, Lu/h0;->c(JLu/r;Lu/r;Lu/r;)Lu/r;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lu/n;

    .line 79
    .line 80
    iget v3, v3, Lu/n;->a:F

    .line 81
    .line 82
    iget-object v12, p1, Lw/f1;->c:Lu/n;

    .line 83
    .line 84
    iget-object v7, p1, Lw/f1;->a:Lu/h0;

    .line 85
    .line 86
    move-wide v8, v5

    .line 87
    move-object v10, v2

    .line 88
    move-object v11, v4

    .line 89
    invoke-interface/range {v7 .. v12}, Lu/h0;->n(JLu/r;Lu/r;Lu/r;)Lu/r;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lu/n;

    .line 94
    .line 95
    iput-object v2, p1, Lw/f1;->c:Lu/n;

    .line 96
    .line 97
    iput-wide v0, p1, Lw/f1;->b:J

    .line 98
    .line 99
    iget v0, p1, Lw/f1;->e:F

    .line 100
    .line 101
    sub-float/2addr v0, v3

    .line 102
    iput v3, p1, Lw/f1;->e:F

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, LE/e;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_0
    check-cast p1, LM/B;

    .line 119
    .line 120
    iget-object p1, p0, LE/e;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lu/c;

    .line 123
    .line 124
    iget-object v0, p1, Lu/c;->e:LM/b0;

    .line 125
    .line 126
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v1, p0, LE/e;->o:F

    .line 137
    .line 138
    cmpg-float v0, v0, v1

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v0, LK/U3;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v0, p1, v1, v2}, LK/U3;-><init>(Lu/c;FLD3/d;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, LE/e;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lh5/x;

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    invoke-static {p1, v2, v2, v0, v1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 155
    .line 156
    .line 157
    :goto_1
    new-instance p1, LK/V3;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_1
    check-cast p1, Lt0/E;

    .line 164
    .line 165
    invoke-virtual {p1}, Lt0/E;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lt0/E;->m:Lg0/b;

    .line 169
    .line 170
    iget-object v0, v0, Lg0/b;->n:LA/u;

    .line 171
    .line 172
    invoke-virtual {v0}, LA/u;->j1()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3}, Le0/q;->m()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, LA/u;->m:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, LZ3/a;

    .line 186
    .line 187
    iget-object v4, v3, LZ3/a;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, LA/u;

    .line 190
    .line 191
    invoke-virtual {v4}, LA/u;->h1()Le0/q;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget v5, p0, LE/e;->o:F

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-interface {v4, v5, v6}, Le0/q;->j(FF)V

    .line 199
    .line 200
    .line 201
    sget-wide v4, Ld0/e;->b:J

    .line 202
    .line 203
    iget-object v3, v3, LZ3/a;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, LA/u;

    .line 206
    .line 207
    invoke-virtual {v3}, LA/u;->h1()Le0/q;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-interface {v3, v6, v7}, Le0/q;->j(FF)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Le0/q;->k()V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    neg-float v6, v6

    .line 230
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    neg-float v4, v4

    .line 235
    invoke-interface {v3, v6, v4}, Le0/q;->j(FF)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, LE/e;->q:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Le0/k;

    .line 241
    .line 242
    iget-object v4, p0, LE/e;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Le0/e;

    .line 245
    .line 246
    invoke-static {p1, v4, v3}, Lg0/d;->d(Lg0/e;Le0/e;Le0/k;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Le0/q;->l()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, LA/u;->y1(J)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
